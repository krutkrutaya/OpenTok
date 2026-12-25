package com.ss.mediakit.medialoader;

import X.00fM;
import X.02xh;
import X.02y4;
import X.060Z;
import X.0627;
import X.067E;
import X.06lg;
import X.C234303w8;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.mediakit.image.MIOImageClient;
import com.ss.mediakit.net.AVMDLDNSInfo;
import com.ss.mediakit.net.AVMDLDNSParser;
import com.ss.mediakit.net.AVMDLMultiNetwork;
import com.ss.mediakit.net.IPCache;
import com.ss.mediakit.net.NQE;
import com.ss.mediakit.net.NetworkState;
import com.ss.mediakit.utils.AVMDLDeviceUtil;
import com.ss.mediakit.vcnlib.VcnlibloadWrapper;
import com.windukk.hook.callbacks.HookCallback;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Method;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AVMDLDataLoader implements Handler.Callback {
    public static final int KeyIsLoaderFactoryP2PLevel = 8216;
    public static boolean isSupportQueryEncode = true;
    public static Context mGlobalApplicationContext = null;
    public static volatile AVMDLDataLoader mInstance = null;
    public static volatile boolean mIsAsyncLoadPlugin = false;
    public static Boolean mIsByteMediaNetInit = Boolean.FALSE;
    public static volatile boolean mIsLibraryLoaded = false;
    public static volatile boolean mIsMdlByteMediaNetPluginLoaded = false;
    public static volatile boolean mIsMdlv2PluginLoaded = false;
    public static String mLoadFailMsg = "";
    public boolean isSupportGetAuth;
    public AVMDLDataLoaderConfigure mConfigure;
    public long mEndTime;
    public LoaderListener mEventListener;
    public volatile long mHandle;
    public Handler mHandler;
    public AVMDLDataLoaderListener mImageListener;
    public AVMDLDataLoaderListener mLiveListener;
    public Handler mLogHandler;
    public Thread mMsgThread;
    public final ReentrantReadWriteLock.ReadLock mReadLock;
    public final ReentrantReadWriteLock mReadWritedLock;
    public long mSartTime;
    public AVMDLStartCompleteListener mStartCompleteListener;
    public volatile int mState;
    public AVMDLTaskEventListener mTaskListener;
    public AVMDLDataLoaderListener mVodListener;
    public Map<String, AVMDLCopyOperation> mWaitingCopyItem;
    public final ReentrantReadWriteLock.WriteLock mWriteLock;

    public AVMDLDataLoader(AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure) throws Exception {
        this.mState = -1;
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.mReadWritedLock = reentrantReadWriteLock;
        this.mMsgThread = null;
        this.isSupportGetAuth = true;
        this.mStartCompleteListener = null;
        this.mWaitingCopyItem = new HashMap();
        this.mTaskListener = null;
        initNativeHandle();
        this.mReadLock = reentrantReadWriteLock.readLock();
        this.mWriteLock = reentrantReadWriteLock.writeLock();
        if (this.mHandle == 0) {
            throw new Exception("create native mdl fail");
        }
        if (aVMDLDataLoaderConfigure != null) {
            this.mConfigure = aVMDLDataLoaderConfigure;
        }
        this.mState = 0;
        this.isSupportGetAuth = true;
    }

    public static void INVOKESTATIC_com_ss_mediakit_medialoader_AVMDLDataLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        C234303w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        C234303w8.LIZLLL(jUptimeMillis, str);
        C234303w8.LIZJ(jUptimeMillis, str);
        C234303w8.LIZ(str);
    }

    public static native void _addDataSource(long j, int i, String str);

    public static native int _addImageTask(long j, String str);

    public static native void _cancel(long j, String str);

    public static native void _cancelAll(long j);

    public static native void _cancelAllPreloadWaitReqs(long j);

    public static native int _cancelImageTask(long j, String str);

    public static native void _cleanCacheDir(long j, long j2);

    public static native void _cleanSpecifiedCacheDir(long j, String str, int i);

    public static native void _clearAllCaches(long j);

    public static native long _clearAndGetCachesByUsedTime(long j, long j2, int i);

    public static native void _clearCachesByUsedTime(long j, long j2);

    public static native void _clearNetinfoCache(long j);

    public static native void _close(long j);

    public static native int _closeImageStream(long j, String str);

    public static native int _copyFile(long j, String str, String str2);

    public static native long _copyFile64(long j, String str, String str2);

    public static native int _copyFileWithCustomDir(long j, String str, String str2, String str3);

    public static native long _copyFileWithCustomDir64(long j, String str, String str2, String str3);

    public static native long _copyFileWithCustomDirAndKeepFormatFlag64(long j, String str, String str2, String str3, int i);

    public static native long _copyFileWithForceAndKeepFormatFlag64(long j, String str, String str2, int i, int i2);

    public static native int _copyFileWithForceFlag(long j, String str, String str2, int i);

    public static native long _copyFileWithForceFlag64(long j, String str, String str2, int i);

    private void _copyInternal(AVMDLCopyOperation aVMDLCopyOperation) {
        long jCopyFile = TextUtils.isEmpty(aVMDLCopyOperation.mCustomDir) ? copyFile(aVMDLCopyOperation.mFileKey, aVMDLCopyOperation.mDestPath, aVMDLCopyOperation.mForceCopyUnfinished, aVMDLCopyOperation.mKeepFormat) : copyFile(aVMDLCopyOperation.mFileKey, aVMDLCopyOperation.mCustomDir, aVMDLCopyOperation.mDestPath, aVMDLCopyOperation.mKeepFormat);
        AVMDLFileInfo cacheInfo = getCacheInfo(aVMDLCopyOperation.mFileKey);
        if (cacheInfo == null) {
            String str = aVMDLCopyOperation.mFileKey;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file info null ");
            sbLIZ.append(jCopyFile);
            onCopyFinish(str, AVMDLCopyResult.getCustomError(02y4.LIZIZ(sbLIZ)), aVMDLCopyOperation.mListener);
            return;
        }
        AVMDLCopyOperationListener aVMDLCopyOperationListener = aVMDLCopyOperation.mListener;
        if (aVMDLCopyOperationListener != null) {
            aVMDLCopyOperationListener.onFileInfo(cacheInfo);
        }
        long j = cacheInfo.mCacheSize;
        boolean z = jCopyFile == j || jCopyFile == cacheInfo.mContentLenght || jCopyFile == 0;
        AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure = this.mConfigure;
        if (aVMDLDataLoaderConfigure == null || aVMDLDataLoaderConfigure.mFixCopyFailError <= 0 ? z : jCopyFile == j || jCopyFile == cacheInfo.mContentLenght) {
            onCopyFinish(aVMDLCopyOperation.mFileKey, AVMDLCopyResult.CR_SUCCESS, aVMDLCopyOperation.mListener);
            return;
        }
        String str2 = aVMDLCopyOperation.mFileKey;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("copy error ");
        sbLIZ2.append(jCopyFile);
        onCopyFinish(str2, AVMDLCopyResult.getCustomError(02y4.LIZIZ(sbLIZ2)), aVMDLCopyOperation.mListener);
    }

    private final native long _create();

    public static native void _downloadResource(long j, String str);

    public static native String _encodeUrl(String str, int i);

    public static native void _forceClearAllCaches(long j);

    public static native void _forceRemoveCacheFile(long j, String str);

    public static native String _getAuth(long j, String str);

    public static native String _getCDNLog(long j, String str);

    public static native long _getContinueCacheSize(long j, String str, int i, long j2);

    public static native int _getIsFileCacheComplete(long j, String str);

    public static native long _getLongValue(long j, int i);

    public static native long _getLongValueByStr(long j, String str, int i);

    public static native long _getLongValueByStrStr(long j, String str, String str2, int i);

    public static native String _getStringValue(long j, int i);

    public static native String _getStringValueByStr(long j, String str, int i);

    public static native String _getStringValueByStrStr(long j, String str, String str2, int i);

    public static native int _haveRunningPlayTask(long j, String str);

    public static native String _ioPrepare(long j, String str, String str2, String str3, boolean z, int i, boolean z2, boolean z3, String str4);

    public static native void _makeFileAutoDeleteFlag(long j, String str, int i);

    public static native String _makeTsFileKey(String str, String str2);

    public static native void _notifyPlayStart(long j, String str);

    public static native String _notifyPlayStop(long j, String str, int i);

    public static native int _onCellularAlwaysUp(long j, long j2, int i);

    public static native int _onInitMultiNetworkEnv(long j, int i);

    public static native void _p2pPredown(long j, String str);

    public static native void _preConnectByHost(long j, String str, int i);

    public static native void _preloadGroupResource(long j, String str, String str2, int i, int i2);

    public static native void _preloadResource(long j, String str, int i);

    public static native void _preloadResourceWithOffset(long j, String str, int i, int i2);

    public static native long _readImageStream(long j, String str, byte[] bArr, int i, long j2, int i2);

    public static native void _removeCacheFile(long j, String str);

    public static native void _removeCacheFileInDirPath(long j, String str, String str2);

    public static native void _removeOfflineFilePath(long j, boolean z, String str);

    public static native void _resetPreloadTraceId(long j, String str);

    public static native void _resumeFileWriteIO(long j);

    public static native void _setInt64Value(long j, int i, long j2);

    public static native void _setInt64ValueByStrKey(long j, int i, String str, long j2);

    public static native void _setIntValue(long j, int i, int i2);

    public static native void _setStringValue(long j, int i, String str);

    public static native int _start(long j);

    public static native void _stop(long j);

    public static native void _suspendedDownload(long j, String str);

    public static native int _tryDownloadPlayReqByKey(long j, String str);

    public static native void _updateDNSInfo(long j, String str, String str2, long j2, String str3, int i);

    public static native int _writeDataToFile(long j, String str, long j2, long j3, int i, byte[] bArr);

    public static int com_ss_mediakit_medialoader_AVMDLDataLoader_com_ss_android_ugc_aweme_feed_lancet_PlayerLancet_start(AVMDLDataLoader aVMDLDataLoader) {
        int iLJJJIL;
        return (((Boolean) 067E.LIZ.getValue()).booleanValue() && (iLJJJIL = 06lg.LIZ().LJJJIL()) == 0) ? iLJJJIL : aVMDLDataLoader.com_ss_mediakit_medialoader_AVMDLDataLoader__start$___twin___();
    }

    private void copyInternal(AVMDLCopyOperation aVMDLCopyOperation) {
        AVMDLCopyResult aVMDLCopyResultTryToExportFileOnCacheDuration;
        if (aVMDLCopyOperation != null) {
            if (TextUtils.isEmpty(aVMDLCopyOperation.mFileKey) || TextUtils.isEmpty(aVMDLCopyOperation.mDestPath)) {
                onCopyFinish(aVMDLCopyOperation.mFileKey, AVMDLCopyResult.CR_INVALID_PARAM, aVMDLCopyOperation.mListener);
                return;
            }
            this.mWriteLock.lock();
            try {
                try {
                    if (this.mHandle != 0) {
                        int i_getIsFileCacheComplete = _getIsFileCacheComplete(this.mHandle, aVMDLCopyOperation.mFileKey);
                        if (i_getIsFileCacheComplete == 1) {
                            _copyInternal(aVMDLCopyOperation);
                        } else if (i_getIsFileCacheComplete == -1) {
                            onCopyFinish(aVMDLCopyOperation.mFileKey, AVMDLCopyResult.CR_FILE_HAVE_HOLE, aVMDLCopyOperation.mListener);
                        } else if (aVMDLCopyOperation.mForceCopyUnfinished) {
                            _copyInternal(aVMDLCopyOperation);
                        } else if (aVMDLCopyOperation.mWaitIfCaching) {
                            if (aVMDLCopyOperation.mMinDurationMs > 0 && (aVMDLCopyResultTryToExportFileOnCacheDuration = tryToExportFileOnCacheDuration(aVMDLCopyOperation)) != null && aVMDLCopyResultTryToExportFileOnCacheDuration.isSuccess()) {
                                onCopyFinish(aVMDLCopyOperation.mFileKey, aVMDLCopyResultTryToExportFileOnCacheDuration, aVMDLCopyOperation.mListener);
                            } else if (_haveRunningPlayTask(this.mHandle, aVMDLCopyOperation.mFileKey) > 0) {
                                this.mWaitingCopyItem.put(aVMDLCopyOperation.mFileKey, aVMDLCopyOperation);
                            } else {
                                onCopyFinish(aVMDLCopyOperation.mFileKey, AVMDLCopyResult.CR_NO_RUNNING_TASK, aVMDLCopyOperation.mListener);
                            }
                        } else if (aVMDLCopyOperation.mMinDurationMs > 0) {
                            onCopyFinish(aVMDLCopyOperation.mFileKey, tryToExportFileOnCacheDuration(aVMDLCopyOperation), aVMDLCopyOperation.mListener);
                        } else {
                            onCopyFinish(aVMDLCopyOperation.mFileKey, AVMDLCopyResult.CR_INVALID_PARAM, aVMDLCopyOperation.mListener);
                        }
                    }
                } catch (UnsatisfiedLinkError e) {
                    e.printStackTrace();
                    onCopyFinish(aVMDLCopyOperation.mFileKey, AVMDLCopyResult.CR_MDL_NOT_RUNNING, aVMDLCopyOperation.mListener);
                }
            } finally {
                this.mWriteLock.unlock();
            }
        }
    }

    private String createFilePathBaseDir(String str, String str2) {
        String strLIZIZ;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        if (str.charAt(str.length() - 1) == '/') {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("/");
            sbLIZ2.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (!TextUtils.isEmpty(strLIZIZ)) {
            02xh r1 = new 02xh(strLIZIZ);
            if (!r1.exists()) {
                r1.mkdirs();
            }
        }
        return strLIZIZ;
    }

    private String encodeUrl(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            return URLEncoder.encode(str, "UTF-8");
        } catch (UnsupportedEncodingException unused) {
            return null;
        }
    }

    public static Context getApplicationContext() {
        Context context;
        synchronized (AVMDLDataLoader.class) {
            context = mGlobalApplicationContext;
        }
        return context;
    }

    public static AVMDLDataLoader getInstance() {
        if (mInstance == null) {
            synchronized (AVMDLDataLoader.class) {
                if (mInstance == null) {
                    try {
                        mInstance = new AVMDLDataLoader(null);
                    } catch (Exception unused) {
                        mInstance = null;
                    }
                }
            }
        }
        return mInstance;
    }

    public static synchronized String getLoadFailMsg() {
        return mLoadFailMsg;
    }

    private Lock getLock(int i) {
        AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure;
        return (!mIsMdlv2PluginLoaded || (aVMDLDataLoaderConfigure = this.mConfigure) == null) ? this.mWriteLock : (i & aVMDLDataLoaderConfigure.mEnableDataLoaderLockOpt) == 0 ? this.mWriteLock : this.mReadLock;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.lang.String getProxyUrl() {
        /*
            r5 = this;
            java.lang.String r0 = "----try get proxyaddr"
            java.lang.String r3 = "AVMDLProxy"
            com.ss.mediakit.medialoader.AVMDLLog.d(r3, r0)
            java.lang.String r0 = "http.proxyHost"
            java.lang.String r4 = java.lang.System.getProperty(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "proxy host:"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.mediakit.medialoader.AVMDLLog.d(r3, r0)
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto L76
            java.lang.String r0 = "http.proxyPort"
            java.lang.String r2 = java.lang.System.getProperty(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "proxy port:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.mediakit.medialoader.AVMDLLog.d(r3, r0)
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L76
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "http://"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ":"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "/"
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L62:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "****end get proxyaddr, result:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.mediakit.medialoader.AVMDLLog.d(r3, r0)
            return r2
        L76:
            r2 = 0
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.mediakit.medialoader.AVMDLDataLoader.getProxyUrl():java.lang.String");
    }

    private void handleCopyMsg(AVMDLDataLoaderNotifyInfo aVMDLDataLoaderNotifyInfo) {
        AVMDLCopyOperation aVMDLCopyOperation;
        AVMDLCopyResult aVMDLCopyResultTryToExportFileOnCacheDuration;
        if (aVMDLDataLoaderNotifyInfo == null || TextUtils.isEmpty(aVMDLDataLoaderNotifyInfo.logInfo)) {
            return;
        }
        int i = aVMDLDataLoaderNotifyInfo.what;
        if (i == 3 || i == 51) {
            String[] strArrSplit = aVMDLDataLoaderNotifyInfo.logInfo.split(",");
            if (strArrSplit.length < 4) {
                return;
            }
            long j = CastLongProtector.parseLong(strArrSplit[0]);
            long j2 = CastLongProtector.parseLong(strArrSplit[1]);
            if (j2 > 0 || aVMDLDataLoaderNotifyInfo.what == 4) {
                String str = strArrSplit[2];
                TextUtils.isEmpty(str);
                if (!this.mWaitingCopyItem.containsKey(str) || (aVMDLCopyOperation = this.mWaitingCopyItem.get(str)) == null || TextUtils.isEmpty(aVMDLCopyOperation.mFileKey)) {
                    return;
                }
                if (j != j2) {
                    if (aVMDLCopyOperation.mMinDurationMs > 0 && (aVMDLCopyResultTryToExportFileOnCacheDuration = tryToExportFileOnCacheDuration(aVMDLCopyOperation)) != null && aVMDLCopyResultTryToExportFileOnCacheDuration.isSuccess()) {
                        onCopyFinish(aVMDLCopyOperation.mFileKey, aVMDLCopyResultTryToExportFileOnCacheDuration, aVMDLCopyOperation.mListener);
                        return;
                    } else {
                        if (aVMDLDataLoaderNotifyInfo.what != 51 || _haveRunningPlayTask(this.mHandle, aVMDLCopyOperation.mFileKey) > 0) {
                            return;
                        }
                        onCopyFinish(aVMDLCopyOperation.mFileKey, AVMDLCopyResult.CR_FILE_NOT_CACHING, aVMDLCopyOperation.mListener);
                        return;
                    }
                }
                long jCopyFile = copyFile(aVMDLCopyOperation.mFileKey, aVMDLCopyOperation.mDestPath, aVMDLCopyOperation.mForceCopyUnfinished, aVMDLCopyOperation.mKeepFormat);
                boolean z = jCopyFile == 0;
                AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure = this.mConfigure;
                if (aVMDLDataLoaderConfigure == null || aVMDLDataLoaderConfigure.mFixCopyFailError <= 0 ? !z : jCopyFile != j2) {
                    onCopyFinish(aVMDLCopyOperation.mFileKey, AVMDLCopyResult.CR_FAILED, aVMDLCopyOperation.mListener);
                } else {
                    onCopyFinish(aVMDLCopyOperation.mFileKey, AVMDLCopyResult.CR_SUCCESS, aVMDLCopyOperation.mListener);
                }
            }
        }
    }

    private void handleImageMsg(AVMDLDataLoaderNotifyInfo aVMDLDataLoaderNotifyInfo) {
        AVMDLDataLoaderListener aVMDLDataLoaderListener = this.mImageListener;
        if (aVMDLDataLoaderListener != null) {
            aVMDLDataLoaderListener.onNotify(aVMDLDataLoaderNotifyInfo);
        }
    }

    private void hijack() {
        AVMDLLog.d("ttmdljava", "----hijack start");
        AVMDLDNSParser.processHijack();
        AVMDLLog.d("ttmdljava", "hijack clear net cache: ");
        clearNetinfoCache();
        AVMDLLog.d("ttmdljava", "****hijack end");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0056 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized int init(boolean r5) {
        /*
            java.lang.Class<com.ss.mediakit.medialoader.AVMDLDataLoader> r4 = com.ss.mediakit.medialoader.AVMDLDataLoader.class
            monitor-enter(r4)
            boolean r0 = com.ss.mediakit.medialoader.AVMDLDataLoader.mIsLibraryLoaded     // Catch: java.lang.Throwable -> L58
            r3 = 0
            if (r0 == 0) goto La
            monitor-exit(r4)
            return r3
        La:
            com.ss.mediakit.medialoader.AVMDLDataLoader.mIsLibraryLoaded = r5     // Catch: java.lang.Throwable -> L58
            boolean r0 = com.ss.mediakit.medialoader.AVMDLDataLoader.mIsLibraryLoaded     // Catch: java.lang.Throwable -> L58
            if (r0 != 0) goto L4f
            X.0627.LIZ()     // Catch: java.lang.Throwable -> L58
            com.ss.mediakit.vcnlib.VcnlibloadWrapper.tryLoadVcnlib()     // Catch: java.lang.Throwable -> L58
            loadAVMDLBaseLibrary()     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = "avmdl"
            INVOKESTATIC_com_ss_mediakit_medialoader_AVMDLDataLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(r0)     // Catch: java.lang.Throwable -> L22 java.lang.UnsatisfiedLinkError -> L36
            r0 = 1
            com.ss.mediakit.medialoader.AVMDLDataLoader.mIsLibraryLoaded = r0     // Catch: java.lang.Throwable -> L22 java.lang.UnsatisfiedLinkError -> L36
            goto L49
        L22:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = "other exception when loading avmdl library: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L58
            r1.append(r2)     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L58
            com.ss.mediakit.medialoader.AVMDLDataLoader.mLoadFailMsg = r0     // Catch: java.lang.Throwable -> L58
            goto L49
        L36:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = "Can't load avmdl library: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L58
            r1.append(r2)     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L58
            com.ss.mediakit.medialoader.AVMDLDataLoader.mLoadFailMsg = r0     // Catch: java.lang.Throwable -> L58
        L49:
            com.ss.mediakit.vcnlib.VcnlibloadWrapper.tryLoadVcnverifylib()     // Catch: java.lang.Throwable -> L58
            tryLoadByteMediaNetLoaderPlugin()     // Catch: java.lang.Throwable -> L58
        L4f:
            boolean r0 = com.ss.mediakit.medialoader.AVMDLDataLoader.mIsLibraryLoaded     // Catch: java.lang.Throwable -> L58
            if (r0 != 0) goto L56
            monitor-exit(r4)
            r0 = -1
            return r0
        L56:
            monitor-exit(r4)
            return r3
        L58:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.mediakit.medialoader.AVMDLDataLoader.init(boolean):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0056 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized int init(boolean r5, boolean r6) {
        /*
            java.lang.Class<com.ss.mediakit.medialoader.AVMDLDataLoader> r4 = com.ss.mediakit.medialoader.AVMDLDataLoader.class
            monitor-enter(r4)
            boolean r0 = com.ss.mediakit.medialoader.AVMDLDataLoader.mIsLibraryLoaded     // Catch: java.lang.Throwable -> L58
            r3 = 0
            if (r0 == 0) goto La
            monitor-exit(r4)
            return r3
        La:
            com.ss.mediakit.medialoader.AVMDLDataLoader.mIsLibraryLoaded = r5     // Catch: java.lang.Throwable -> L58
            boolean r0 = com.ss.mediakit.medialoader.AVMDLDataLoader.mIsLibraryLoaded     // Catch: java.lang.Throwable -> L58
            if (r0 != 0) goto L4f
            X.0627.LIZ()     // Catch: java.lang.Throwable -> L58
            com.ss.mediakit.vcnlib.VcnlibloadWrapper.tryLoadVcnlib()     // Catch: java.lang.Throwable -> L58
            loadAVMDLBaseLibrary()     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = "avmdl"
            INVOKESTATIC_com_ss_mediakit_medialoader_AVMDLDataLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(r0)     // Catch: java.lang.Throwable -> L22 java.lang.UnsatisfiedLinkError -> L36
            r0 = 1
            com.ss.mediakit.medialoader.AVMDLDataLoader.mIsLibraryLoaded = r0     // Catch: java.lang.Throwable -> L22 java.lang.UnsatisfiedLinkError -> L36
            goto L49
        L22:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = "other exception when loading avmdl library: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L58
            r1.append(r2)     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L58
            com.ss.mediakit.medialoader.AVMDLDataLoader.mLoadFailMsg = r0     // Catch: java.lang.Throwable -> L58
            goto L49
        L36:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = "Can't load avmdl library: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L58
            r1.append(r2)     // Catch: java.lang.Throwable -> L58
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L58
            com.ss.mediakit.medialoader.AVMDLDataLoader.mLoadFailMsg = r0     // Catch: java.lang.Throwable -> L58
        L49:
            com.ss.mediakit.vcnlib.VcnlibloadWrapper.tryLoadVcnverifylib()     // Catch: java.lang.Throwable -> L58
            tryLoadByteMediaNetLoaderPlugin()     // Catch: java.lang.Throwable -> L58
        L4f:
            boolean r0 = com.ss.mediakit.medialoader.AVMDLDataLoader.mIsLibraryLoaded     // Catch: java.lang.Throwable -> L58
            if (r0 != 0) goto L56
            monitor-exit(r4)
            r0 = -1
            return r0
        L56:
            monitor-exit(r4)
            return r3
        L58:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.mediakit.medialoader.AVMDLDataLoader.init(boolean, boolean):int");
    }

    public static synchronized int init(boolean z, boolean z2, boolean z3) {
        if (mIsLibraryLoaded) {
            return 0;
        }
        mIsLibraryLoaded = z;
        if (!mIsLibraryLoaded) {
            0627.LIZ();
            VcnlibloadWrapper.tryLoadVcnlib();
            loadAVMDLBaseLibrary();
            if (z2 && !mIsAsyncLoadPlugin) {
                try {
                    INVOKESTATIC_com_ss_mediakit_medialoader_AVMDLDataLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("avmdlp2pv2");
                } catch (Throwable unused) {
                }
            }
            if (!mIsLibraryLoaded) {
                tryLoadByteMediaNetLoaderPlugin();
            }
        }
        return !mIsLibraryLoaded ? -1 : 0;
    }

    public static void initApplicationContext(Context context) {
        synchronized (AVMDLDataLoader.class) {
            if (mGlobalApplicationContext == null) {
                mGlobalApplicationContext = context;
            }
        }
    }

    public static void initByteMediaNetEnv(Context context, ClassLoader classLoader) {
        synchronized (AVMDLDataLoader.class) {
            if (mIsByteMediaNetInit.booleanValue()) {
                return;
            }
            try {
                Method method = Class.forName("com.ss.avframework.transport.ContextUtils").getMethod("initApplicationContext", Context.class);
                method.setAccessible(true);
                method.invoke(null, context);
                Method method2 = Class.forName("com.ss.avframework.transport.JNIUtils").getMethod("setClassLoader", ClassLoader.class);
                method2.setAccessible(true);
                method2.invoke(null, classLoader);
                mIsByteMediaNetInit = Boolean.TRUE;
            } catch (Throwable unused) {
            }
        }
    }

    public static synchronized int initDependency() {
        0627.LIZ();
        VcnlibloadWrapper.tryLoadVcnlib();
        VcnlibloadWrapper.tryLoadVcnverifylib();
        return 0;
    }

    private void initLogThread(Handler.Callback callback) {
        this.mWriteLock.lock();
        try {
            if (this.mMsgThread == null) {
                2 r1 = new 2(this, callback);
                this.mMsgThread = r1;
                ThreadMethodProxy.setName(r1, "mdl_log_handler");
                this.mMsgThread.start();
            }
        } finally {
            this.mWriteLock.unlock();
        }
    }

    private void initNativeHandle() {
        if (this.mHandle != 0) {
            return;
        }
        try {
            this.mHandle = _create();
        } catch (Throwable unused) {
            this.mHandle = 0L;
        }
        if (this.mHandle == 0 || this.mHandler != null) {
            return;
        }
        if (Looper.myLooper() != null) {
            this.mHandler = new BPEAHandler(this);
        } else {
            this.mHandler = new BPEAHandler(Looper.getMainLooper(), this);
        }
    }

    public static synchronized int initWithLibraryManager() {
        if (mIsLibraryLoaded) {
            return 0;
        }
        if (AVMDLLibraryManager.loadLibraries()) {
            mIsLibraryLoaded = true;
        }
        return mIsLibraryLoaded ? 0 : -1;
    }

    private boolean isNotifyInfo(int i) {
        return i == 4 || i == 20 || i == 50 || i == 8 || i == 3 || i == 21 || i == 51 || i == 7 || i == 22 || i == 52 || i == 901 || i == 24 || i == 902 || i == 1100 || i == 1101;
    }

    public static boolean isVCBasekitStaticLinked() {
        return false;
    }

    public static synchronized void loadAVMDLBaseLibrary() {
        initDependency();
        try {
            INVOKESTATIC_com_ss_mediakit_medialoader_AVMDLDataLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("avmdlbase");
            mIsLibraryLoaded = true;
            mIsMdlv2PluginLoaded = true;
        } catch (Throwable unused) {
        }
    }

    public static String makeTsFileKey(String str, String str2) {
        try {
            return _makeTsFileKey(str, str2);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("makeTsFileKey failed, other reason:  ");
            sbLIZ.append(e.getMessage());
            AVMDLLog.e("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ));
            return null;
        } catch (UnsatisfiedLinkError e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("makeTsFileKey failed, native not support: ");
            sbLIZ2.append(e2.getMessage());
            AVMDLLog.e("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static native void nativeAddVodNetworkStateCallback(long j, NetworkState.NetworkStateCallback networkStateCallback, String str);

    public static native NetworkState nativeGetVodNetworkState(long j);

    public static native void nativeRemoveVodNetworkStateCallback(long j, String str);

    private void onCopyFinish(String str, AVMDLCopyResult aVMDLCopyResult, AVMDLCopyOperationListener aVMDLCopyOperationListener) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (this.mWaitingCopyItem.containsKey(str)) {
            this.mWaitingCopyItem.remove(str);
        }
        if (aVMDLCopyResult == null || aVMDLCopyOperationListener == null) {
            return;
        }
        aVMDLCopyOperationListener.onCopyComplete(aVMDLCopyResult.isSuccess(), aVMDLCopyResult.code, aVMDLCopyResult.desc);
    }

    private boolean postMessage(AVMDLDataLoaderListener aVMDLDataLoaderListener, Message message) {
        AVMDLDataLoaderNotifyInfo aVMDLDataLoaderNotifyInfo;
        if (message.what == 701) {
            AVMDLLog.d("ttmdljava", "receive hijack err: ");
            hijack();
            return true;
        }
        if (aVMDLDataLoaderListener != null && HandlerHook.getMessageObj(message.obj) != null && (aVMDLDataLoaderNotifyInfo = (AVMDLDataLoaderNotifyInfo) HandlerHook.getMessageObj(message.obj)) != null) {
            aVMDLDataLoaderListener.onNotify(aVMDLDataLoaderNotifyInfo);
        }
        return true;
    }

    private boolean postMessage(LoaderListener loaderListener, Message message) {
        LoaderEventInfo loaderEventInfo;
        if (loaderListener != null && HandlerHook.getMessageObj(message.obj) != null && (loaderEventInfo = (LoaderEventInfo) HandlerHook.getMessageObj(message.obj)) != null) {
            int i = message.what;
            if (i != 71) {
                if (i == 72) {
                    loaderListener.onLoaderTaskCancel(loaderEventInfo);
                    AVMDLLog.d("ttmdljava", "receive eventLog KeyIsLoaderEventCancel");
                    return true;
                }
                if (i != 73) {
                    AVMDLLog.d("ttmdljava", "receive eventLog fail");
                    return true;
                }
                loaderListener.onLoaderTaskCompleted(loaderEventInfo);
                AVMDLLog.d("ttmdljava", "receive eventLog KeyIsLoaderEventCompleted");
                return true;
            }
            loaderListener.onLoaderTaskStart(loaderEventInfo);
            AVMDLLog.d("ttmdljava", "receive eventLog KeyIsLoaderEventStart");
        }
        return true;
    }

    public static String queryComponentEncode(String str) {
        if (isSupportQueryEncode && !TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("before encode, src: ");
            sbLIZ.append(str);
            AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ));
            try {
                return _encodeUrl(str, 4);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("query ComponentEncode:err ");
                sbLIZ2.append(e.getMessage());
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("query ComponentEncode:stacktrace ");
                sbLIZ3.append(e.getStackTrace());
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ3));
                return null;
            } catch (UnsatisfiedLinkError e2) {
                isSupportQueryEncode = false;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("query ComponentEncode:err ");
                sbLIZ4.append(e2.getMessage());
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ4));
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("query ComponentEncode:stacktrace ");
                sbLIZ5.append(e2.getStackTrace());
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ5));
            }
        }
        return null;
    }

    private void setConfigureInternal(AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure) {
        if (this.mHandle == 0 || aVMDLDataLoaderConfigure == null) {
            return;
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mCacheDir)) {
            String strCreateFilePathBaseDir = createFilePathBaseDir(aVMDLDataLoaderConfigure.mCacheDir, "loaderFactory");
            if (!TextUtils.isEmpty(strCreateFilePathBaseDir)) {
                _setStringValue(this.mHandle, 9, strCreateFilePathBaseDir);
            }
            if (TextUtils.isEmpty(this.mConfigure.mNetCacheDir)) {
                aVMDLDataLoaderConfigure.mNetCacheDir = createFilePathBaseDir(aVMDLDataLoaderConfigure.mCacheDir, "netCache");
            }
            _setStringValue(this.mHandle, 0, aVMDLDataLoaderConfigure.mCacheDir);
        }
        if (!TextUtils.isEmpty(this.mConfigure.mNetCacheDir)) {
            _setStringValue(this.mHandle, 5510, aVMDLDataLoaderConfigure.mNetCacheDir);
            aVMDLDataLoaderConfigure.mTTquicheCacheDir = createFilePathBaseDir(aVMDLDataLoaderConfigure.mNetCacheDir, "ttquiche");
            _setStringValue(this.mHandle, 6513, aVMDLDataLoaderConfigure.mTTquicheCacheDir);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mAppInfo)) {
            _setStringValue(this.mHandle, 10, aVMDLDataLoaderConfigure.mAppInfo);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mDownloadDir)) {
            _setStringValue(this.mHandle, 7300, aVMDLDataLoaderConfigure.mDownloadDir);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mMdlExtensionOptsStr)) {
            _setStringValue(this.mHandle, 7500, aVMDLDataLoaderConfigure.mMdlExtensionOptsStr);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mMdlTTQuicHeOptsStr)) {
            _setStringValue(this.mHandle, 7504, aVMDLDataLoaderConfigure.mMdlTTQuicHeOptsStr);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mTemporaryOptStr)) {
            _setStringValue(this.mHandle, 7502, aVMDLDataLoaderConfigure.mTemporaryOptStr);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mN80OptsStr)) {
            _setStringValue(this.mHandle, 7503, aVMDLDataLoaderConfigure.mN80OptsStr);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mSpeedEngineSetting)) {
            _setStringValue(this.mHandle, 8226, aVMDLDataLoaderConfigure.mSpeedEngineSetting);
        }
        _setIntValue(this.mHandle, 8001, aVMDLDataLoaderConfigure.mLiveP2pAllow);
        _setIntValue(this.mHandle, 8000, aVMDLDataLoaderConfigure.mLiveLoaderType);
        _setIntValue(this.mHandle, 8005, aVMDLDataLoaderConfigure.mLiveWatchDurationThreshold);
        _setIntValue(this.mHandle, 8006, aVMDLDataLoaderConfigure.mLiveCacheThresholdHttpToP2p);
        _setIntValue(this.mHandle, 8007, aVMDLDataLoaderConfigure.mLiveCacheThresholdP2pToHttp);
        _setIntValue(this.mHandle, 8008, aVMDLDataLoaderConfigure.mLiveMaxTrySwitchP2pTimes);
        _setIntValue(this.mHandle, 8009, aVMDLDataLoaderConfigure.mLiveWaitP2pReadyThreshold);
        _setIntValue(this.mHandle, 8010, aVMDLDataLoaderConfigure.mLiveMobileUploadAllow);
        _setIntValue(this.mHandle, 8011, aVMDLDataLoaderConfigure.mLiveMobileDownloadAllow);
        _setIntValue(this.mHandle, 8012, aVMDLDataLoaderConfigure.mLiveRecvDataTimeout);
        _setStringValue(this.mHandle, 8021, aVMDLDataLoaderConfigure.mLiveContainerString);
        _setIntValue(this.mHandle, 1, aVMDLDataLoaderConfigure.mMaxCacheSize);
        _setIntValue(this.mHandle, 2, aVMDLDataLoaderConfigure.mRWTimeOut);
        _setIntValue(this.mHandle, 3, aVMDLDataLoaderConfigure.mOpenTimeOut);
        _setIntValue(this.mHandle, 5, aVMDLDataLoaderConfigure.mTryCount);
        _setIntValue(this.mHandle, 7, aVMDLDataLoaderConfigure.mMaxCacheSize);
        _setIntValue(this.mHandle, 8, aVMDLDataLoaderConfigure.mLoaderFactoryMaxMemorySize);
        if (aVMDLDataLoaderConfigure.mEnablePcdnAuto == 1) {
            _setIntValue(this.mHandle, 12, aVMDLDataLoaderConfigure.mEnablePcdnAuto);
        } else {
            _setIntValue(this.mHandle, 6, aVMDLDataLoaderConfigure.mLoaderType);
        }
        _setIntValue(this.mHandle, HttpStatusCodesKt.HTTP_PROCESSING, aVMDLDataLoaderConfigure.mPreloadParallelNum);
        _setIntValue(this.mHandle, 800, aVMDLDataLoaderConfigure.mIsCloseFileCache);
        if (aVMDLDataLoaderConfigure.mMaxCacheAge > 0) {
            _setIntValue(this.mHandle, 104, aVMDLDataLoaderConfigure.mMaxCacheAge);
        }
        _setIntValue(this.mHandle, 111, aVMDLDataLoaderConfigure.mEnableMaxCacheAgeForAllDir);
        _setIntValue(this.mHandle, 1030, aVMDLDataLoaderConfigure.mPreloadStrategy);
        _setIntValue(this.mHandle, 1040, aVMDLDataLoaderConfigure.mPreloadWaitListType);
        _setIntValue(this.mHandle, 105, aVMDLDataLoaderConfigure.mEnablePreloadReUse);
        _setIntValue(this.mHandle, 700, aVMDLDataLoaderConfigure.mEnableExternDNS);
        _setIntValue(this.mHandle, 701, aVMDLDataLoaderConfigure.mEnableSocketReuse);
        _setIntValue(this.mHandle, 703, aVMDLDataLoaderConfigure.mControlCDNRangeType);
        _setIntValue(this.mHandle, 702, aVMDLDataLoaderConfigure.mSocketIdleTimeOut);
        _setIntValue(this.mHandle, 800, aVMDLDataLoaderConfigure.mIsCloseFileCache);
        _setIntValue(this.mHandle, 1502, aVMDLDataLoaderConfigure.mTestSpeedTypeVersion);
        _setIntValue(this.mHandle, 1504, aVMDLDataLoaderConfigure.mCheckSumLevel);
        _setIntValue(this.mHandle, 1505, aVMDLDataLoaderConfigure.mEncryptVersion);
        _setIntValue(this.mHandle, 1507, aVMDLDataLoaderConfigure.mSpeedCoefficientValue);
        _setIntValue(this.mHandle, 900, aVMDLDataLoaderConfigure.mMaxIpCountEachDomain);
        _setIntValue(this.mHandle, 901, aVMDLDataLoaderConfigure.mEnableIpBucket);
        _setIntValue(this.mHandle, 902, aVMDLDataLoaderConfigure.mErrorStateTrustTime);
        _setIntValue(this.mHandle, 2508, aVMDLDataLoaderConfigure.mEnablePreconnect);
        _setIntValue(this.mHandle, 2509, aVMDLDataLoaderConfigure.mPreconnectNum);
        _setIntValue(this.mHandle, 2510, aVMDLDataLoaderConfigure.mEnableLoaderPreempt);
        _setIntValue(this.mHandle, 2511, aVMDLDataLoaderConfigure.mNextDownloadThreshold);
        _setIntValue(this.mHandle, 7216, aVMDLDataLoaderConfigure.mOnlyUseCdn);
        _setIntValue(this.mHandle, 3511, aVMDLDataLoaderConfigure.mAccessCheckLevel);
        _setIntValue(this.mHandle, 5511, aVMDLDataLoaderConfigure.mEnableSessionReuse);
        _setIntValue(this.mHandle, 5512, aVMDLDataLoaderConfigure.mMaxTlsVersion);
        _setIntValue(this.mHandle, 6512, aVMDLDataLoaderConfigure.mCheckPreloadLevel);
        _setIntValue(this.mHandle, 8217, aVMDLDataLoaderConfigure.mXYLibValue);
        _setIntValue(this.mHandle, 7340, aVMDLDataLoaderConfigure.mEnableP2PPreDown);
        _setIntValue(this.mHandle, 7341, aVMDLDataLoaderConfigure.mEnablePlayLog);
        _setIntValue(this.mHandle, 7342, aVMDLDataLoaderConfigure.mEnableNetScheduler);
        _setIntValue(this.mHandle, 7358, aVMDLDataLoaderConfigure.mEnableCacheReqRange);
        _setIntValue(this.mHandle, 7343, aVMDLDataLoaderConfigure.mNetSchedulerBlockAllNetErr);
        _setIntValue(this.mHandle, 7344, aVMDLDataLoaderConfigure.mNetSchedulerBlockErrCount);
        _setIntValue(this.mHandle, 7345, aVMDLDataLoaderConfigure.mNetSChedulerBlockDurationMs);
        _setIntValue(this.mHandle, 7346, aVMDLDataLoaderConfigure.mFirstRangeLeftThreshold);
        _setIntValue(this.mHandle, 7394, aVMDLDataLoaderConfigure.mNetSchedulerBlockHostIpErrCount);
        _setIntValue(this.mHandle, 5513, aVMDLDataLoaderConfigure.mMaxFileMemCacheSize);
        _setIntValue(this.mHandle, 5515, aVMDLDataLoaderConfigure.mMaxFileMemCacheNum);
        _setIntValue(this.mHandle, 110, aVMDLDataLoaderConfigure.mWriteFileNotifyIntervalMS);
        _setIntValue(this.mHandle, 7359, aVMDLDataLoaderConfigure.mP2PPreDownPeerCount);
        _setIntValue(this.mHandle, 7372, aVMDLDataLoaderConfigure.mP2PFirstRangeLoaderType);
        if (aVMDLDataLoaderConfigure.mSocketSendBufferKB > 0) {
            _setIntValue(this.mHandle, 7220, aVMDLDataLoaderConfigure.mSocketSendBufferKB);
        }
        if (aVMDLDataLoaderConfigure.mRingBufferSizeKB > 0) {
            _setIntValue(this.mHandle, 7221, aVMDLDataLoaderConfigure.mRingBufferSizeKB);
        }
        _setIntValue(this.mHandle, 7222, aVMDLDataLoaderConfigure.mEnableFileCacheV2);
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mVdpABTestId)) {
            _setStringValue(this.mHandle, 7223, aVMDLDataLoaderConfigure.mVdpABTestId);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mVdpGroupId)) {
            _setStringValue(this.mHandle, 7224, aVMDLDataLoaderConfigure.mVdpGroupId);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mNetSchedulerConfigStr)) {
            _setStringValue(this.mHandle, 7403, aVMDLDataLoaderConfigure.mNetSchedulerConfigStr);
        }
        _setIntValue(this.mHandle, 7225, aVMDLDataLoaderConfigure.mAlogEnable);
        _setIntValue(this.mHandle, 7226, aVMDLDataLoaderConfigure.mEnableSyncDnsForPcdn);
        _setIntValue(this.mHandle, 7228, aVMDLDataLoaderConfigure.mEnableFileRingBuffer);
        _setIntValue(this.mHandle, 7332, aVMDLDataLoaderConfigure.mEnableLazyBufferpool);
        _setIntValue(this.mHandle, 7334, aVMDLDataLoaderConfigure.mEnableNewBufferpool);
        _setIntValue(this.mHandle, 7335, aVMDLDataLoaderConfigure.mNewBufferPoolBlockSize);
        _setIntValue(this.mHandle, 7336, aVMDLDataLoaderConfigure.mNewBufferPoolResidentSize);
        _setIntValue(this.mHandle, 7337, aVMDLDataLoaderConfigure.mNewBufferPoolGrowBlockCount);
        _setIntValue(this.mHandle, 7229, aVMDLDataLoaderConfigure.mEnableUseFileExtendLoaderBuffer);
        _setIntValue(this.mHandle, 7330, aVMDLDataLoaderConfigure.mMaxIPV6Num);
        _setIntValue(this.mHandle, 7331, aVMDLDataLoaderConfigure.mMaxIPV4Num);
        _setIntValue(this.mHandle, 1510, aVMDLDataLoaderConfigure.mForbidByPassCookie);
        _setIntValue(this.mHandle, 7333, aVMDLDataLoaderConfigure.mSessionTimeout);
        _setIntValue(this.mHandle, 7339, aVMDLDataLoaderConfigure.mEnablePlayInfoCache);
        _setIntValue(this.mHandle, 7347, aVMDLDataLoaderConfigure.mEnableDownloaderLog);
        _setIntValue(this.mHandle, 7348, aVMDLDataLoaderConfigure.mEnableTTNetLoader);
        _setIntValue(this.mHandle, 7349, aVMDLDataLoaderConfigure.mTTNetLoaderCronetBufSizeKB);
        _setIntValue(this.mHandle, 7357, aVMDLDataLoaderConfigure.mIsAllowTryTheLastUrl);
        _setIntValue(this.mHandle, 7368, aVMDLDataLoaderConfigure.mSpeedSampleInterval);
        _setIntValue(this.mHandle, 7400, aVMDLDataLoaderConfigure.mUseNewSpeedTestForSingle);
        _setIntValue(this.mHandle, 7352, aVMDLDataLoaderConfigure.mEnableTTQuicHeLoader);
        _setIntValue(this.mHandle, 7353, aVMDLDataLoaderConfigure.mEnableTTQuicHeLoaderCheckWithNetworkType);
        _setIntValue(this.mHandle, 7391, aVMDLDataLoaderConfigure.mEnableIOManager);
        _setIntValue(this.mHandle, 7369, aVMDLDataLoaderConfigure.mEnableLoaderSeek);
        _setIntValue(this.mHandle, 7370, aVMDLDataLoaderConfigure.mGlobalSpeedSampleInterval);
        _setIntValue(this.mHandle, 7362, aVMDLDataLoaderConfigure.mEnableDynamicTimeout);
        _setIntValue(this.mHandle, 7360, aVMDLDataLoaderConfigure.mSocketInitialTimeout);
        _setIntValue(this.mHandle, 7361, aVMDLDataLoaderConfigure.mMaxSocketReuseCount);
        _setIntValue(this.mHandle, 7371, aVMDLDataLoaderConfigure.mEnableReportTaskLog);
        _setInt64Value(this.mHandle, 8218, aVMDLDataLoaderConfigure.mP2PStragetyLevel);
        _setInt64Value(this.mHandle, 7363, aVMDLDataLoaderConfigure.mConnectPoolStragetyValue);
        _setIntValue(this.mHandle, 7364, aVMDLDataLoaderConfigure.mMaxAliveHostNum);
        _setIntValue(this.mHandle, 7392, aVMDLDataLoaderConfigure.mFileExtendSizeKB);
        _setIntValue(this.mHandle, 7393, aVMDLDataLoaderConfigure.mMinAllowSpeed);
        _setIntValue(this.mHandle, 7395, aVMDLDataLoaderConfigure.mEnableOwnVDPPreloadNotify);
        _setIntValue(this.mHandle, 8219, aVMDLDataLoaderConfigure.mEnableEarlyData);
        _setIntValue(this.mHandle, 8220, aVMDLDataLoaderConfigure.mEnableSpeedPredict);
        _setIntValue(this.mHandle, 8224, aVMDLDataLoaderConfigure.mEnableSpeedEngine);
        _setIntValue(this.mHandle, 8225, aVMDLDataLoaderConfigure.mEnableSpeedReport);
        _setIntValue(this.mHandle, 7404, aVMDLDataLoaderConfigure.mEnableUseOriginalUrl);
        _setIntValue(this.mHandle, 7405, aVMDLDataLoaderConfigure.mEnableLoaderLogExtractUrls);
        _setIntValue(this.mHandle, 7406, aVMDLDataLoaderConfigure.mMaxLoaderLogNum);
        _setIntValue(this.mHandle, 7407, aVMDLDataLoaderConfigure.mCheckContentTypeMethod);
        _setIntValue(this.mHandle, 7412, aVMDLDataLoaderConfigure.mThreadStackSizeLevel);
        _setIntValue(this.mHandle, 7413, aVMDLDataLoaderConfigure.mEnableThreadPoolCheckIdle);
        _setIntValue(this.mHandle, 7414, aVMDLDataLoaderConfigure.mThreadPoolTTLSecond);
        _setIntValue(this.mHandle, 7415, aVMDLDataLoaderConfigure.mThreadPoolMinCount);
        _setIntValue(this.mHandle, 7416, aVMDLDataLoaderConfigure.mNonBlockRangeMode);
        if (aVMDLDataLoaderConfigure.mNonBlockRangeMaxSizeKB > 0) {
            _setIntValue(this.mHandle, 7417, aVMDLDataLoaderConfigure.mNonBlockRangeMaxSizeKB);
        }
        _setIntValue(this.mHandle, 7418, aVMDLDataLoaderConfigure.mNetUnreachableStopRetry);
        _setIntValue(this.mHandle, 7419, aVMDLDataLoaderConfigure.mEnableWaitNetReachable);
        _setInt64Value(this.mHandle, 7397, aVMDLDataLoaderConfigure.mMonitorMinAllowLoadSize);
        _setInt64Value(this.mHandle, 7396, aVMDLDataLoaderConfigure.mMonitorTimeInternal);
        _setStringValue(this.mHandle, 7398, aVMDLDataLoaderConfigure.mSocketTraingCenterConfigStr);
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mEnginePortraitStr)) {
            _setStringValue(this.mHandle, 7445, aVMDLDataLoaderConfigure.mEnginePortraitStr);
        }
        _setStringValue(this.mHandle, 7399, aVMDLDataLoaderConfigure.mCacheDirListsStr);
        _setStringValue(this.mHandle, 8221, aVMDLDataLoaderConfigure.mP2PConfigStr);
        _setIntValue(this.mHandle, 7401, aVMDLDataLoaderConfigure.mSocketRecvBufferSize);
        _setIntValue(this.mHandle, 7350, aVMDLDataLoaderConfigure.mEnableByteMediaNetLoader);
        _setIntValue(this.mHandle, 7351, aVMDLDataLoaderConfigure.mByteMediaNetLoaderCronetBufSizeKB);
        _setIntValue(this.mHandle, 8215, aVMDLDataLoaderConfigure.mEnableCellularUp);
        _setIntValue(this.mHandle, 7408, aVMDLDataLoaderConfigure.mCloseThreadPool);
        _setIntValue(this.mHandle, 8301, aVMDLDataLoaderConfigure.mMaxIpNum);
        _setIntValue(this.mHandle, 7427, aVMDLDataLoaderConfigure.mIgnoreTextSpeedTest);
        _setIntValue(this.mHandle, 7428, aVMDLDataLoaderConfigure.mEnableOptimizeRange);
        _setIntValue(this.mHandle, 7430, aVMDLDataLoaderConfigure.mCheckCacheDir);
        _setIntValue(this.mHandle, 7431, aVMDLDataLoaderConfigure.mEnableUseGroupId);
        _setIntValue(this.mHandle, 7438, aVMDLDataLoaderConfigure.mEnableMissReason);
        _setIntValue(this.mHandle, 7439, aVMDLDataLoaderConfigure.mPreloadInfoRecordMaxCnt);
        _setIntValue(this.mHandle, 7440, aVMDLDataLoaderConfigure.mEnableTraceIdPreloadLog);
        if (aVMDLDataLoaderConfigure.mCloseLocalServer > 0) {
            _setIntValue(this.mHandle, 7441, aVMDLDataLoaderConfigure.mCloseLocalServer);
        }
        if (aVMDLDataLoaderConfigure.mZeroRatingStatus > 0) {
            _setIntValue(this.mHandle, 6601, aVMDLDataLoaderConfigure.mZeroRatingStatus);
        }
        if (aVMDLDataLoaderConfigure.mGetCookieTokenLevel > 0) {
            _setIntValue(this.mHandle, 8303, aVMDLDataLoaderConfigure.mGetCookieTokenLevel);
        }
        _setIntValue(this.mHandle, 7435, aVMDLDataLoaderConfigure.mDisableRecentCache);
        _setIntValue(this.mHandle, 7436, aVMDLDataLoaderConfigure.mUpdateCacheFileInternal);
        _setIntValue(this.mHandle, 12001, aVMDLDataLoaderConfigure.mHlsTsFileKeyGenerateType);
        _setStringValue(this.mHandle, 7444, aVMDLDataLoaderConfigure.mProtectCacheDirsStr);
        if (aVMDLDataLoaderConfigure.mEnableEventInfo > 0) {
            _setIntValue(this.mHandle, 9999, aVMDLDataLoaderConfigure.mEnableEventInfo);
        }
        if (aVMDLDataLoaderConfigure.mDownLogMaxSize > 0) {
            _setIntValue(this.mHandle, 7429, aVMDLDataLoaderConfigure.mDownLogMaxSize);
        }
        if (aVMDLDataLoaderConfigure.mLoadPcdnInterval > 0) {
            _setIntValue(this.mHandle, 9302, aVMDLDataLoaderConfigure.mLoadPcdnInterval);
        }
        if (aVMDLDataLoaderConfigure.mEnableStorageModule > 0) {
            _setIntValue(this.mHandle, HookCallback.PRIORITY_HIGHEST, aVMDLDataLoaderConfigure.mEnableStorageModule);
            if (aVMDLDataLoaderConfigure.mStoPlayDldWinSizeKBNM > 0) {
                _setIntValue(this.mHandle, 10001, aVMDLDataLoaderConfigure.mStoPlayDldWinSizeKBNM);
            }
            if (aVMDLDataLoaderConfigure.mStoPlayDldWinSizeKBLS > 0) {
                _setIntValue(this.mHandle, 10002, aVMDLDataLoaderConfigure.mStoPlayDldWinSizeKBLS);
            }
            if (aVMDLDataLoaderConfigure.mStoRingBufferSizeKB > 0) {
                _setIntValue(this.mHandle, 10003, aVMDLDataLoaderConfigure.mStoRingBufferSizeKB);
            }
            if (aVMDLDataLoaderConfigure.mStoIoWriteLimitKBTh1 > 0) {
                _setIntValue(this.mHandle, 10004, aVMDLDataLoaderConfigure.mStoIoWriteLimitKBTh1);
            }
            if (aVMDLDataLoaderConfigure.mStoMaxIdleTimeSec > 0) {
                _setIntValue(this.mHandle, 10006, aVMDLDataLoaderConfigure.mStoMaxIdleTimeSec);
            }
        }
        _setIntValue(this.mHandle, 7453, aVMDLDataLoaderConfigure.mStoSensitiveUser);
        _setIntValue(this.mHandle, 7455, aVMDLDataLoaderConfigure.mStoLevel);
        _setIntValue(this.mHandle, 7456, aVMDLDataLoaderConfigure.mNewUserOptVer);
        if (aVMDLDataLoaderConfigure.mPlayTaskNotWriteDisk > 0) {
            _setIntValue(this.mHandle, 10008, aVMDLDataLoaderConfigure.mPlayTaskNotWriteDisk);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mStoStrategyConfig)) {
            _setStringValue(this.mHandle, 10007, aVMDLDataLoaderConfigure.mStoStrategyConfig);
        }
        if (aVMDLDataLoaderConfigure.mStoIoWriteLimitKBTh2 > 0) {
            _setIntValue(this.mHandle, 10005, aVMDLDataLoaderConfigure.mStoIoWriteLimitKBTh2);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mP2PCostTag)) {
            _setStringValue(this.mHandle, 7423, aVMDLDataLoaderConfigure.mP2PCostTag);
        }
        _setIntValue(this.mHandle, 9400, aVMDLDataLoaderConfigure.mIgnorePlayInfo);
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mSettingsDomain)) {
            _setStringValue(this.mHandle, 9401, aVMDLDataLoaderConfigure.mSettingsDomain);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mDmDomain)) {
            _setStringValue(this.mHandle, 9402, aVMDLDataLoaderConfigure.mDmDomain);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mForesightDomain)) {
            _setStringValue(this.mHandle, 9403, aVMDLDataLoaderConfigure.mForesightDomain);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mDomains)) {
            _setStringValue(this.mHandle, 9404, aVMDLDataLoaderConfigure.mDomains);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mKeyDomain)) {
            _setStringValue(this.mHandle, 9405, aVMDLDataLoaderConfigure.mKeyDomain);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mKeyToken)) {
            _setStringValue(this.mHandle, 9406, aVMDLDataLoaderConfigure.mKeyToken);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mDynamicPreconnectConfigStr)) {
            _setStringValue(this.mHandle, 7501, aVMDLDataLoaderConfigure.mDynamicPreconnectConfigStr);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mCustomUA)) {
            _setStringValue(this.mHandle, 8222, aVMDLDataLoaderConfigure.mCustomUA);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mFileRingBufferOptStr)) {
            _setStringValue(this.mHandle, 8302, aVMDLDataLoaderConfigure.mFileRingBufferOptStr);
        }
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mFileKeyRule)) {
            _setStringValue(this.mHandle, 12000, aVMDLDataLoaderConfigure.mFileKeyRule);
        }
        _setIntValue(this.mHandle, 9300, aVMDLDataLoaderConfigure.mEnableOkHttpLoader);
        _setIntValue(this.mHandle, 11000, aVMDLDataLoaderConfigure.mEnableP2pUpload);
        _setIntValue(this.mHandle, 11002, aVMDLDataLoaderConfigure.mDevDiskSizeMB);
        _setIntValue(this.mHandle, 11004, aVMDLDataLoaderConfigure.mDevMemorySizeMB);
        if (!TextUtils.isEmpty(aVMDLDataLoaderConfigure.mVdpExtGlobalInfo)) {
            _setStringValue(this.mHandle, 11001, aVMDLDataLoaderConfigure.mVdpExtGlobalInfo);
        }
        _setIntValue(this.mHandle, 7411, aVMDLDataLoaderConfigure.mEnableMultiDownloadPath);
        _setIntValue(this.mHandle, 7420, aVMDLDataLoaderConfigure.mEnableFileMutexOptimize);
        _setIntValue(this.mHandle, 7421, aVMDLDataLoaderConfigure.mSkipCDNBeforeExpiredSec);
        _setIntValue(this.mHandle, 7422, aVMDLDataLoaderConfigure.mNetUnreachableTimeout);
        if (aVMDLDataLoaderConfigure.mDeviceScoreEx > 0) {
            _setIntValue(this.mHandle, 7426, aVMDLDataLoaderConfigure.mDeviceScoreEx);
        }
        if (aVMDLDataLoaderConfigure.mSessionCacheInterval > 0) {
            _setIntValue(this.mHandle, 7442, aVMDLDataLoaderConfigure.mSessionCacheInterval);
        }
        if (aVMDLDataLoaderConfigure.mFileManagerInterval > 0) {
            _setIntValue(this.mHandle, 7443, aVMDLDataLoaderConfigure.mFileManagerInterval);
        }
        AVMDLDNSParser.setIntValue(0, this.mConfigure.mDNSMainType);
        AVMDLDNSParser.setIntValue(1, this.mConfigure.mDNSBackType);
        AVMDLDNSParser.setIntValue(2, this.mConfigure.mDefaultExpiredTime);
        AVMDLDNSParser.setIntValue(3, this.mConfigure.mMainToBackUpDelayedTime);
    }

    public static void setOkhttpClient(060Z r0) {
    }

    private double testFileIO(String str, int i, RandomAccessFile randomAccessFile) throws InterruptedException, IOException {
        if (TextUtils.isEmpty(str)) {
            return -1.0d;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        randomAccessFile.seek(i);
        byte[] bArr = new byte[4096];
        int i2 = 0;
        do {
            Thread.sleep(5);
            randomAccessFile.write(bArr, 0, Segment.SHARE_MINIMUM);
            i2++;
        } while (i2 < 200);
        long jCurrentTimeMillis2 = ((System.currentTimeMillis() - jCurrentTimeMillis) - 1000) + 0;
        if (jCurrentTimeMillis2 <= 0) {
            return -1.0d;
        }
        AVMDLLog.d("BENCHMARKIO", 00fM.l4(Locale.US, "size:%d costtime:%d", new Object[]{819200, Long.valueOf(jCurrentTimeMillis2)}));
        return 819200 / jCurrentTimeMillis2;
    }

    private int testFileIOSpeed() {
        double dTestFileIO;
        if (TextUtils.isEmpty(this.mConfigure.mCacheDir)) {
            return -1;
        }
        String str = this.mConfigure.mCacheDir;
        String strL4 = str.charAt(str.length() - 1) == '/' ? 00fM.l4(Locale.US, "%siospeed", new Object[]{this.mConfigure.mCacheDir}) : 00fM.l4(Locale.US, "%s/iospeed", new Object[]{this.mConfigure.mCacheDir});
        02xh r1 = new 02xh(strL4);
        if (!r1.exists()) {
            r1.mkdirs();
        }
        02xh r8 = new 02xh(strL4, "iospeed.cach");
        if (r8.exists()) {
            r8.delete();
        }
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile((File) r8, "rw");
            int i = 0;
            double d = 0.0d;
            double d2 = 0.0d;
            do {
                try {
                    dTestFileIO = testFileIO(strL4, i, randomAccessFile);
                    try {
                        AVMDLLog.d("BENCHMARKIO", 00fM.l4(Locale.US, "num:%d result:%f", new Object[]{Integer.valueOf(i), Double.valueOf(dTestFileIO)}));
                    } catch (Exception e) {
                        e = e;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("test fileio exception:");
                        sbLIZ.append(e);
                        AVMDLLog.d("BENCHMARKIO", 02y4.LIZIZ(sbLIZ));
                        if (dTestFileIO > 0.0d) {
                            try {
                                d2 += dTestFileIO;
                                d += 1.0d;
                            } catch (Exception unused) {
                            }
                        }
                        i++;
                    }
                } catch (Exception e2) {
                    e = e2;
                    dTestFileIO = 0.0d;
                }
                if (dTestFileIO > 0.0d && i >= 20) {
                    d2 += dTestFileIO;
                    d += 1.0d;
                }
                i++;
            } while (i < 30);
            randomAccessFile.close();
            r8.delete();
            if (d > 0.0d) {
                return (int) (d2 / d);
            }
            return 0;
        } catch (Exception e3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("create accefile exception:");
            sbLIZ2.append(e3);
            AVMDLLog.d("BENCHMARKIO", 02y4.LIZIZ(sbLIZ2));
            return -1;
        }
    }

    public static synchronized boolean tryLoadByteMediaNetLoaderPlugin() {
        return mIsMdlByteMediaNetPluginLoaded;
    }

    private void tryLoadP2pPluginInternal() {
        if (mIsAsyncLoadPlugin && mIsMdlv2PluginLoaded && this.mConfigure.mLoadPcdnInterval <= 0) {
            try {
                INVOKESTATIC_com_ss_mediakit_medialoader_AVMDLDataLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("avmdlp2pv2");
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean tryLoadVcnverifylib() {
        if (VcnlibloadWrapper.tryLoadVcnlib()) {
            AVMDLLog.d("vcn", "load vcnverify suc");
            return true;
        }
        AVMDLLog.d("vcn", "load vcnverify fail");
        return false;
    }

    private AVMDLCopyResult tryToExportFileOnCacheDuration(AVMDLCopyOperation aVMDLCopyOperation) {
        if (aVMDLCopyOperation == null || TextUtils.isEmpty(aVMDLCopyOperation.mFileKey) || TextUtils.isEmpty(aVMDLCopyOperation.mDestPath) || aVMDLCopyOperation.mMinDurationMs <= 0) {
            return AVMDLCopyResult.CR_INVALID_PARAM;
        }
        AVMDLFileInfo cacheInfo = getCacheInfo(aVMDLCopyOperation.mFileKey);
        if (cacheInfo == null) {
            return AVMDLCopyResult.CR_FILE_NOT_CACHED;
        }
        long j = aVMDLCopyOperation.mMinCacheSize;
        if (j > 0 && cacheInfo.mCacheSize >= j) {
            long jCopyFile = copyFile(aVMDLCopyOperation.mFileKey, aVMDLCopyOperation.mDestPath, true, aVMDLCopyOperation.mKeepFormat);
            if (jCopyFile >= 0) {
                return AVMDLCopyResult.CR_SUCCESS;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("copy error, result: ");
            sbLIZ.append(jCopyFile);
            return AVMDLCopyResult.getCustomError(02y4.LIZIZ(sbLIZ));
        }
        long j_getContinueCacheSize = _getContinueCacheSize(this.mHandle, aVMDLCopyOperation.mFileKey, 0, aVMDLCopyOperation.mMinDurationMs);
        if (j_getContinueCacheSize <= 0 || j_getContinueCacheSize > cacheInfo.mContentLenght) {
            return AVMDLCopyResult.CR_DEMUXER_FAILED;
        }
        aVMDLCopyOperation.mMinCacheSize = j_getContinueCacheSize;
        if (cacheInfo.mCacheSize < j_getContinueCacheSize) {
            return AVMDLCopyResult.CR_INSUFFICIENT_CACHE;
        }
        long jCopyFile2 = copyFile(aVMDLCopyOperation.mFileKey, aVMDLCopyOperation.mDestPath, true, aVMDLCopyOperation.mKeepFormat);
        if (jCopyFile2 >= 0) {
            return AVMDLCopyResult.CR_SUCCESS;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("copy error, result: ");
        sbLIZ2.append(jCopyFile2);
        return AVMDLCopyResult.getCustomError(02y4.LIZIZ(sbLIZ2));
    }

    public void addDataSource(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addDataSource: id: ");
        sbLIZ.append(i);
        sbLIZ.append(", queyr: ");
        sbLIZ.append(str);
        AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ));
        Lock lock = getLock(4);
        lock.lock();
        try {
            _addDataSource(this.mHandle, i, str);
        } catch (Exception | UnsatisfiedLinkError unused) {
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
        lock.unlock();
    }

    public int addImageTask(String str) {
        int i_addImageTask = -1;
        if (this.mState != 1) {
            return -1;
        }
        if (TextUtils.isEmpty(str)) {
            AVMDLLog.e("MIO_IMG", "add image task failed, resource is empty");
            return -2;
        }
        Lock lock = getLock(2);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    i_addImageTask = _addImageTask(this.mHandle, str);
                }
            } catch (UnsatisfiedLinkError e) {
                AVMDLLog.e("MIO_IMG", e.toString());
            }
            return i_addImageTask;
        } finally {
            lock.unlock();
        }
    }

    public void addNetworkStateCallback(NetworkState.NetworkStateCallback networkStateCallback, String str) {
        if (networkStateCallback == null || !isRunning() || this.mHandle == 0) {
            return;
        }
        nativeAddVodNetworkStateCallback(this.mHandle, networkStateCallback, str);
    }

    public int asyncCopyOperation(AVMDLCopyOperation aVMDLCopyOperation) {
        Handler handler;
        if (this.mState != 1 || (handler = this.mLogHandler) == null) {
            return -1;
        }
        Message messageObtainMessage = handler.obtainMessage();
        messageObtainMessage.what = 23;
        messageObtainMessage.obj = aVMDLCopyOperation;
        messageObtainMessage.sendToTarget();
        return 0;
    }

    public void cancel(String str) {
        if (this.mState != 1) {
            return;
        }
        Lock lock = getLock(2);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _cancel(this.mHandle, str);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void cancelAll() {
        if (this.mState != 1) {
            return;
        }
        Lock lock = getLock(2);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _cancelAll(this.mHandle);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void cancelAllPreloadWaitReqs() {
        if (this.mState != 1) {
            return;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _cancelAllPreloadWaitReqs(this.mHandle);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            this.mReadLock.unlock();
        }
    }

    public int cancelImageTask(String str) {
        int i_cancelImageTask = -1;
        if (this.mState != 1) {
            return -1;
        }
        if (TextUtils.isEmpty(str)) {
            AVMDLLog.e("MIO_IMG", "cancel image task failed, taskId is empty");
            return -2;
        }
        Lock lock = getLock(2);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    i_cancelImageTask = _cancelImageTask(this.mHandle, str);
                }
            } catch (UnsatisfiedLinkError e) {
                AVMDLLog.e("MIO_IMG", e.toString());
            }
            return i_cancelImageTask;
        } finally {
            lock.unlock();
        }
    }

    public void cleanCacheDir(long j) {
        if (this.mState != 1) {
            return;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _cleanCacheDir(this.mHandle, j);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            this.mReadLock.unlock();
        }
    }

    public void cleanSpecifiedCacheDir(String str, int i) {
        if (this.mState != 1) {
            return;
        }
        Lock lock = getLock(1);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _cleanSpecifiedCacheDir(this.mHandle, str, i);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void clearAllCaches() {
        if (this.mState != 1) {
            return;
        }
        Lock lock = getLock(1);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _clearAllCaches(this.mHandle);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void clearNetinfoCache() {
        if (this.mState != 1) {
            return;
        }
        IPCache.getInstance().clear();
        Lock lock = getLock(4);
        lock.lock();
        try {
            try {
                _clearNetinfoCache(this.mHandle);
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void close() {
        this.mWriteLock.lock();
        try {
            if (this.mState != 1) {
                return;
            }
            try {
                if (this.mHandle != 0) {
                    _close(this.mHandle);
                    this.mHandle = 0L;
                    this.mState = 5;
                    Handler handler = this.mHandler;
                    if (handler != null) {
                        handler.removeCallbacksAndMessages(null);
                        this.mHandler = null;
                    }
                    Handler handler2 = this.mLogHandler;
                    if (handler2 != null) {
                        handler2.removeCallbacksAndMessages(null);
                        this.mLogHandler.getLooper().quit();
                        this.mLogHandler = null;
                        this.mMsgThread = null;
                    }
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            this.mWriteLock.unlock();
        }
    }

    public int closeImageStream(String str) {
        if (this.mState != 1 || TextUtils.isEmpty(str)) {
            return -1;
        }
        long j = this.mHandle;
        if (j == 0) {
            return -1;
        }
        try {
            return _closeImageStream(j, str);
        } catch (UnsatisfiedLinkError e) {
            AVMDLLog.e("MIO_IMG", e.toString());
            return -1;
        }
    }

    public int com_ss_mediakit_medialoader_AVMDLDataLoader__start$___twin___() {
        if (this.mState == 1) {
            return 0;
        }
        initNativeHandle();
        initLogThread(this);
        if (!enableThreadMerge()) {
            new BPEAThread((Runnable) new 3(this)).start();
        }
        return 0;
    }

    public long copyFile(String str, String str2) {
        long j_copyFile = -1;
        if (this.mState != 1) {
            return -1L;
        }
        Lock lock = getLock(1);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_copyFile = _copyFile64(this.mHandle, str, str2);
                }
            } catch (UnsatisfiedLinkError e) {
                if (this.mHandle != 0) {
                    try {
                        j_copyFile = _copyFile(this.mHandle, str, str2);
                    } catch (UnsatisfiedLinkError e2) {
                        e2.printStackTrace();
                    }
                }
                e.printStackTrace();
            }
            return j_copyFile;
        } finally {
            lock.unlock();
        }
    }

    public long copyFile(String str, String str2, String str3, boolean z) {
        long j_copyFileWithCustomDir = -1;
        if (this.mState != 1) {
            return -1L;
        }
        Lock lock = getLock(1);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_copyFileWithCustomDir = _copyFileWithCustomDirAndKeepFormatFlag64(this.mHandle, str, str2, str3, z ? 1 : 0);
                }
            } catch (UnsatisfiedLinkError e) {
                if (this.mHandle != 0) {
                    if (z) {
                        e.printStackTrace();
                        lock.unlock();
                        return j_copyFileWithCustomDir;
                    }
                    try {
                        j_copyFileWithCustomDir = _copyFileWithCustomDir(this.mHandle, str, str2, str3);
                    } catch (UnsatisfiedLinkError e2) {
                        e2.printStackTrace();
                    }
                }
                e.printStackTrace();
            }
            lock.unlock();
            return j_copyFileWithCustomDir;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public long copyFile(String str, String str2, boolean z, boolean z2) {
        long jCopyFile = -1;
        if (this.mState != 1) {
            return -1L;
        }
        Lock lock = getLock(1);
        lock.lock();
        try {
            if (this.mHandle != 0) {
                jCopyFile = _copyFileWithForceAndKeepFormatFlag64(this.mHandle, str, str2, z ? 1 : 0, z2 ? 1 : 0);
            }
        } catch (UnsatisfiedLinkError e) {
            if (this.mHandle != 0) {
                if (z2) {
                    e.printStackTrace();
                    return jCopyFile;
                }
                try {
                    try {
                        jCopyFile = _copyFileWithForceFlag(this.mHandle, str, str2, z ? 1 : 0);
                    } catch (UnsatisfiedLinkError e2) {
                        e = e2;
                        e.printStackTrace();
                        if (!z) {
                            jCopyFile = copyFile(str, str2);
                        }
                        e.printStackTrace();
                        return jCopyFile;
                    }
                } catch (UnsatisfiedLinkError e3) {
                    e = e3;
                }
            }
            e.printStackTrace();
        } finally {
            lock.unlock();
        }
        return jCopyFile;
    }

    public void doParseHosts(String[] strArr) {
        AVMDLDNSParser.getInstance().doParseHosts(strArr);
    }

    public void downloadResource(String str) {
        if (this.mState == 1 && !TextUtils.isEmpty(str)) {
            Lock lock = getLock(8);
            lock.lock();
            try {
                try {
                    if (this.mHandle != 0) {
                        _downloadResource(this.mHandle, str);
                    }
                } catch (UnsatisfiedLinkError e) {
                    e.printStackTrace();
                }
            } finally {
                lock.unlock();
            }
        }
    }

    public boolean enableThreadMerge() {
        AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure = this.mConfigure;
        return aVMDLDataLoaderConfigure != null && aVMDLDataLoaderConfigure.mEnableJavaThreadMerge > 0;
    }

    public void forceClearAllCaches() {
        if (this.mState != 1) {
            return;
        }
        Lock lock = getLock(1);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _forceClearAllCaches(this.mHandle);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void forceRemoveFileCache(String str) {
        if (this.mState == 1 && !TextUtils.isEmpty(str)) {
            Lock lock = getLock(1);
            lock.lock();
            try {
                try {
                    if (this.mHandle != 0) {
                        _forceRemoveCacheFile(this.mHandle, str);
                    }
                } catch (UnsatisfiedLinkError e) {
                    e.printStackTrace();
                }
            } finally {
                lock.unlock();
            }
        }
    }

    public long getAllCacheSize() {
        long j_getLongValue = -1;
        if (this.mState != 1) {
            return -1L;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_getLongValue = _getLongValue(this.mHandle, 100);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return j_getLongValue;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public String getAuth(String str) {
        String str_getAuth = null;
        if (this.mState != 1 || !this.isSupportGetAuth) {
            return null;
        }
        this.mReadLock.lock();
        try {
            try {
                str_getAuth = _getAuth(this.mHandle, str);
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
                this.isSupportGetAuth = false;
            }
            return str_getAuth;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public String getCDNLog(String str) {
        String str_getCDNLog = null;
        if (this.mState != 1) {
            return null;
        }
        this.mReadLock.lock();
        try {
            try {
                str_getCDNLog = _getCDNLog(this.mHandle, str);
            } catch (UnsatisfiedLinkError e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("not support get cdnlog,");
                sbLIZ.append(e.toString());
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ));
            }
            return str_getCDNLog;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public AVMDLFileInfo getCacheInfo(String str) {
        AVMDLFileInfo aVMDLFileInfo = null;
        if (this.mState != 1 || TextUtils.isEmpty(str)) {
            return null;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    String str_getStringValueByStr = _getStringValueByStr(this.mHandle, str, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                    if (TextUtils.isEmpty(str_getStringValueByStr)) {
                        return null;
                    }
                    String[] strArrSplit = str_getStringValueByStr.split(",");
                    if (strArrSplit.length >= 3) {
                        AVMDLFileInfo aVMDLFileInfo2 = new AVMDLFileInfo();
                        try {
                            aVMDLFileInfo2.mFilePath = strArrSplit[2];
                            if (!TextUtils.isEmpty(strArrSplit[0])) {
                                aVMDLFileInfo2.mCacheSize = Long.valueOf(strArrSplit[0]).longValue();
                            }
                            if (!TextUtils.isEmpty(strArrSplit[1])) {
                                aVMDLFileInfo2.mContentLenght = Long.valueOf(strArrSplit[1]).longValue();
                            }
                            aVMDLFileInfo = aVMDLFileInfo2;
                        } catch (UnsatisfiedLinkError e) {
                            e = e;
                            aVMDLFileInfo = aVMDLFileInfo2;
                            e.printStackTrace();
                            return aVMDLFileInfo;
                        }
                    }
                }
            } catch (UnsatisfiedLinkError e2) {
                e = e2;
            }
            return aVMDLFileInfo;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public long getCacheSize(String str) {
        long j_getLongValueByStr = -1;
        if (this.mState != 1 || TextUtils.isEmpty(str)) {
            return -1L;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_getLongValueByStr = _getLongValueByStr(this.mHandle, str, HttpStatusCodesKt.HTTP_EARLY_HINTS);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return j_getLongValueByStr;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public long getCacheSize(String str, String str2) {
        long j_getLongValueByStrStr = -1;
        if (this.mState != 1 || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return -1L;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_getLongValueByStrStr = _getLongValueByStrStr(this.mHandle, str, str2, HttpStatusCodesKt.HTTP_EARLY_HINTS);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return j_getLongValueByStrStr;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public long getCacheSizeByKeyAndDirPath(String str, String str2) {
        long j_getLongValueByStrStr = -1;
        if (this.mState != 1 || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return -1L;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_getLongValueByStrStr = _getLongValueByStrStr(this.mHandle, str, str2, 114);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return j_getLongValueByStrStr;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public AVMDLDataLoaderConfigure getConfig() {
        if (this.mState != 1) {
            return null;
        }
        return this.mConfigure;
    }

    public long getContinueCacheSize(String str, int i, long j) {
        long j_getContinueCacheSize = -1;
        if (this.mState != 1 || TextUtils.isEmpty(str)) {
            return -1L;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_getContinueCacheSize = _getContinueCacheSize(this.mHandle, str, i, j);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return j_getContinueCacheSize;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public long getDownloadCount(String str) {
        long j_getLongValueByStr = -1;
        if (this.mState != 1 || TextUtils.isEmpty(str)) {
            return -1L;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_getLongValueByStr = _getLongValueByStr(this.mHandle, str, 9217);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return j_getLongValueByStr;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public Looper getGlobalLooper() {
        Handler handler = this.mLogHandler;
        if (handler != null) {
            return handler.getLooper();
        }
        return null;
    }

    public long getInt64Value(int i, long j) {
        if (i == 8003 || i == 8004) {
            AVMDLDataLoaderListener aVMDLDataLoaderListener = this.mLiveListener;
            if (aVMDLDataLoaderListener != null) {
                return aVMDLDataLoaderListener.getInt64Value(i, j);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getInt64Value mLiveListener is nullptr, code: ");
            sbLIZ.append(i);
            AVMDLLog.e("ttmdljava", 02y4.LIZIZ(sbLIZ));
        } else {
            if (i == 11009) {
                return AVMDLDeviceUtil.getBatteryPercentage(getApplicationContext());
            }
            if (i == 11011) {
                return !AVMDLDeviceUtil.isOverHeat(getApplicationContext()) ? 0L : 1L;
            }
            if (i == 11010) {
                return !AVMDLDeviceUtil.isPowerSaveMode(getApplicationContext()) ? 0L : 1L;
            }
            if (i == 11008) {
                return AVMDLDeviceUtil.getTotalFreeStorageKB();
            }
            if (i == 11007) {
                return AVMDLDeviceUtil.getTotalStorageSpaceKB();
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getInt64Value code: ");
        sbLIZ2.append(i);
        sbLIZ2.append(" defaultValue: ");
        sbLIZ2.append(j);
        AVMDLLog.d("ttmdljava", 02y4.LIZIZ(sbLIZ2));
        return j;
    }

    public String getLocalAddr() {
        String str_getStringValue = null;
        if (this.mState != 1) {
            return null;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    str_getStringValue = _getStringValue(this.mHandle, 4);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return str_getStringValue;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public long getLongValue(int i) {
        int i2;
        long j_getLongValue = -1;
        if (i == 7218 || i == 7390 || i == 9407 || i == 7402 || i == 7433) {
            if (this.mHandle != 0) {
                return _getLongValue(this.mHandle, i);
            }
            return -1L;
        }
        if (this.mState != 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getLongValue key: ");
            sbLIZ.append(i);
            sbLIZ.append(" result: ");
            sbLIZ.append(-1L);
            AVMDLLog.d("ttmdljava", 02y4.LIZIZ(sbLIZ));
            return -1L;
        }
        if (this.mConfigure == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getLongValue key: ");
            sbLIZ2.append(i);
            sbLIZ2.append(" result: ");
            sbLIZ2.append(-998L);
            AVMDLLog.d("ttmdljava", 02y4.LIZIZ(sbLIZ2));
            return -998L;
        }
        this.mReadLock.lock();
        try {
            try {
                switch (i) {
                    case 8100:
                        i2 = this.mConfigure.mLiveLoaderEnable;
                        j_getLongValue = i2;
                        break;
                    case 8101:
                        i2 = this.mConfigure.mLiveP2pAllow;
                        j_getLongValue = i2;
                        break;
                    case 8102:
                        i2 = this.mConfigure.mLiveEnableMdlProto;
                        j_getLongValue = i2;
                        break;
                    case 8103:
                        i2 = this.mConfigure.mLiveLoaderType;
                        j_getLongValue = i2;
                        break;
                    default:
                        if (this.mHandle != 0) {
                            j_getLongValue = _getLongValue(this.mHandle, i);
                            break;
                        }
                        break;
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            this.mReadLock.unlock();
            AVMDLLog.d("ttmdljava", "getLongValue key: " + i + " result: " + j_getLongValue);
            return j_getLongValue;
        } catch (Throwable th) {
            this.mReadLock.unlock();
            throw th;
        }
    }

    public long getLongValueByStr(String str, int i) {
        long j_getLongValueByStr = -1;
        if (this.mState != 1 || TextUtils.isEmpty(str)) {
            return -1L;
        }
        this.mWriteLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_getLongValueByStr = _getLongValueByStr(this.mHandle, str, i);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return j_getLongValueByStr;
        } finally {
            this.mWriteLock.unlock();
        }
    }

    public long getMissReason(String str, String str2) {
        long j_getLongValueByStrStr = -1;
        if (this.mState != 1 || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return -1L;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_getLongValueByStrStr = _getLongValueByStrStr(this.mHandle, str, str2, 112);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return j_getLongValueByStrStr;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public NetworkState getNetworkState(int i) {
        if (!isRunning() || this.mHandle == 0) {
            return null;
        }
        return nativeGetVodNetworkState(this.mHandle);
    }

    public String getStringCacheInfo(String str) {
        String str_getStringValueByStr = null;
        if (this.mState != 1 || TextUtils.isEmpty(str)) {
            return null;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    str_getStringValueByStr = _getStringValueByStr(this.mHandle, str, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return str_getStringValueByStr;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public String getStringCacheInfo(String str, String str2) {
        String str_getStringValueByStrStr = null;
        if (this.mState != 1 || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    str_getStringValueByStrStr = _getStringValueByStrStr(this.mHandle, str, str2, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return str_getStringValueByStrStr;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public String getStringValue(int i) {
        String str_getStringValue = null;
        if (this.mState != 1) {
            return null;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    str_getStringValue = _getStringValue(this.mHandle, i);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return str_getStringValue;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public String getStringValueByStr(String str, int i) {
        String str_getStringValueByStr = null;
        if (this.mState != 1) {
            return null;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    str_getStringValueByStr = _getStringValueByStr(this.mHandle, str, i);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return str_getStringValueByStr;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public String getStringValueByStrkey(int i, long j, String str) {
        if (this.mState != 1) {
            return null;
        }
        if (i == 1503) {
            if (this.mVodListener == null || TextUtils.isEmpty(str)) {
                return null;
            }
            return this.mVodListener.getCheckSumInfo(str);
        }
        if (i != 1506 && i != 1509) {
            if (i == 3512) {
                return getProxyUrl();
            }
            return null;
        }
        if (this.mVodListener == null || TextUtils.isEmpty(str)) {
            return null;
        }
        return this.mVodListener.getStringValue(i, j, str);
    }

    public void handleLoadPcdn() {
        AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure = this.mConfigure;
        if (aVMDLDataLoaderConfigure == null) {
            00fM.LJJZZI(30000L, this.mLogHandler, new 1(this));
        } else if (aVMDLDataLoaderConfigure.mLoadPcdnInterval > 0 && mIsMdlv2PluginLoaded) {
            try {
                INVOKESTATIC_com_ss_mediakit_medialoader_AVMDLDataLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("avmdlp2pv2");
                setIntValue(9301, 1);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 23) {
            AVMDLCopyOperation aVMDLCopyOperation = (AVMDLCopyOperation) HandlerHook.getMessageObj(message.obj);
            if (aVMDLCopyOperation != null) {
                copyInternal(aVMDLCopyOperation);
            }
            return true;
        }
        if (i == 3 || i == 51) {
            AVMDLDataLoaderNotifyInfo aVMDLDataLoaderNotifyInfo = (AVMDLDataLoaderNotifyInfo) HandlerHook.getMessageObj(message.obj);
            if (this.mWaitingCopyItem.size() > 0 && aVMDLDataLoaderNotifyInfo != null) {
                handleCopyMsg(aVMDLDataLoaderNotifyInfo);
            }
        }
        if (i == 12 || i == 9) {
            return postMessage(this.mLiveListener, message);
        }
        if (i == 71 || i == 72 || i == 73 || i == 74) {
            return postMessage(this.mEventListener, message);
        }
        if (i != 1101 && i != 1100 && i != 1103 && i != 1104) {
            return postMessage(this.mVodListener, message);
        }
        handleImageMsg((AVMDLDataLoaderNotifyInfo) HandlerHook.getMessageObj(message.obj));
        return true;
    }

    public String ioPrepare(IOTaskModel iOTaskModel) {
        if (this.mState != 1 || this.mHandle == 0 || iOTaskModel == null || !iOTaskModel.isValid()) {
            return null;
        }
        return _ioPrepare(this.mHandle, iOTaskModel.traceId, iOTaskModel.rawKey, iOTaskModel.fileKey, iOTaskModel.isDash, iOTaskModel.resType, iOTaskModel.isSelectedLadder, iOTaskModel.useLocalServer, iOTaskModel.getExtendInfo());
    }

    public boolean isLoadedMDLv2() {
        return mIsMdlv2PluginLoaded;
    }

    public boolean isRunning() {
        return this.mState == 1;
    }

    public void makeFileAutoDeleteFlag(String str, int i) {
        if (this.mState == 1 && !TextUtils.isEmpty(str)) {
            Lock lock = getLock(1);
            lock.lock();
            try {
                try {
                    if (this.mHandle != 0) {
                        _makeFileAutoDeleteFlag(this.mHandle, str, i);
                    }
                } catch (UnsatisfiedLinkError e) {
                    e.printStackTrace();
                }
            } finally {
                lock.unlock();
            }
        }
    }

    public void notifyPlayStart(String str) {
        if (this.mState != 1 || this.mHandle == 0 || TextUtils.isEmpty(str)) {
            return;
        }
        _notifyPlayStart(this.mHandle, str);
    }

    public String notifyPlayStop(String str, int i) {
        String str_notifyPlayStop = null;
        if (this.mState == 1 && this.mHandle != 0) {
            if (!TextUtils.isEmpty(str)) {
                try {
                    str_notifyPlayStop = _notifyPlayStop(this.mHandle, str, i);
                    return str_notifyPlayStop;
                } catch (UnsatisfiedLinkError e) {
                    e.printStackTrace();
                    return str_notifyPlayStop;
                }
            }
        }
        return null;
    }

    public int onCellularAlwaysUp(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start on cellular netId: ");
        sbLIZ.append(j);
        AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ));
        Lock lock = getLock(4);
        lock.lock();
        int i_onCellularAlwaysUp = -1;
        try {
            if (this.mHandle != 0) {
                i_onCellularAlwaysUp = _onCellularAlwaysUp(this.mHandle, j, Build.VERSION.SDK_INT);
            }
        } catch (Exception | UnsatisfiedLinkError unused) {
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
        lock.unlock();
        AVMDLLog.d("AVMDLDataLoader", "end on cellular netId: " + j + " ret: " + i_onCellularAlwaysUp);
        return i_onCellularAlwaysUp;
    }

    public void onEventInfo(Object obj) {
        String strValueOf;
        if (this.mState != 1 || this.mLogHandler == null) {
            return;
        }
        LoaderEventInfo loaderEventInfo = new LoaderEventInfo();
        loaderEventInfo.what = 74;
        try {
            HashMap map = (HashMap) obj;
            if (map.containsKey("what")) {
                loaderEventInfo.what = ((Integer) map.get("what")).intValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[debugUI] eventMap contains What");
                sbLIZ.append(loaderEventInfo.what);
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ));
            }
            if (map.containsKey("taskType")) {
                loaderEventInfo.taskType = ((Integer) map.get("taskType")).intValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[debugUI] eventMap contains taskType");
                sbLIZ2.append(loaderEventInfo.taskType);
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ2));
            }
            if (map.containsKey("off")) {
                loaderEventInfo.off = ((Long) map.get("off")).longValue();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[debugUI] eventMap contains off");
                sbLIZ3.append(loaderEventInfo.off);
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ3));
            }
            if (map.containsKey("endOff")) {
                loaderEventInfo.endOff = ((Long) map.get("endOff")).longValue();
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[debugUI] eventMap contains endOff");
                sbLIZ4.append(loaderEventInfo.endOff);
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ4));
            }
            if (map.containsKey("fileHash")) {
                loaderEventInfo.fileHash = String.valueOf(map.get("fileHash"));
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[debugUI] eventMap contains fileHash");
                sbLIZ5.append(loaderEventInfo.fileHash);
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ5));
            }
            if (map.containsKey("bytesLoaded")) {
                loaderEventInfo.bytesLoaded = ((Long) map.get("bytesLoaded")).longValue();
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("[debugUI] eventMap contains bytesLoaded");
                sbLIZ6.append(loaderEventInfo.bytesLoaded);
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ6));
            }
            if (map.containsKey("headers")) {
                strValueOf = String.valueOf(map.get("headers"));
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("[debugUI] eventMap contains headers");
                sbLIZ7.append(strValueOf);
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ7));
            } else {
                strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (strValueOf != _UrlKt.FRAGMENT_ENCODE_SET) {
                String[] strArrSplit = strValueOf.split("\r\n");
                for (String str : strArrSplit) {
                    String[] strArrSplit2 = str.split(":");
                    loaderEventInfo.mHeaders.put(strArrSplit2[0], strArrSplit2[1]);
                }
            } else {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("[debugUI] what");
                sbLIZ8.append(loaderEventInfo.what);
                AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ8));
                AVMDLLog.d("AVMDLDataLoader", "[debugUI]no headers");
            }
        } catch (Exception unused) {
        }
        Message messageObtainMessage = this.mLogHandler.obtainMessage();
        messageObtainMessage.what = loaderEventInfo.what;
        messageObtainMessage.obj = loaderEventInfo;
        messageObtainMessage.sendToTarget();
    }

    public int onInitMultiNetworkEnv() {
        AVMDLLog.d("AVMDLDataLoader", "start on init multinetwork env");
        Lock lock = getLock(4);
        lock.lock();
        int i_onInitMultiNetworkEnv = -1;
        try {
            if (this.mHandle != 0) {
                i_onInitMultiNetworkEnv = _onInitMultiNetworkEnv(this.mHandle, Build.VERSION.SDK_INT);
            }
        } catch (Exception | UnsatisfiedLinkError unused) {
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
        lock.unlock();
        AVMDLLog.d("AVMDLDataLoader", "end on init multinetwork env");
        return i_onInitMultiNetworkEnv;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLogInfo(int r15, int r16, int r17, java.lang.String r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.mediakit.medialoader.AVMDLDataLoader.onLogInfo(int, int, int, java.lang.String):void");
    }

    public void onLogInfo(int i, int i2, String str) throws JSONException {
        boolean zPush = MethodIDManager.push(202448);
        onLogInfo(i, i2, -1, str);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void onNotify(int i, long j, int i2) {
        if (this.mState != 1 || this.mHandler == null) {
            return;
        }
        AVMDLDataLoaderNotifyInfo aVMDLDataLoaderNotifyInfo = new AVMDLDataLoaderNotifyInfo();
        aVMDLDataLoaderNotifyInfo.what = i;
        aVMDLDataLoaderNotifyInfo.parameter = j;
        aVMDLDataLoaderNotifyInfo.code = i2;
        Message messageObtainMessage = this.mHandler.obtainMessage();
        messageObtainMessage.obj = aVMDLDataLoaderNotifyInfo;
        messageObtainMessage.what = i;
        messageObtainMessage.sendToTarget();
    }

    public synchronized void onTaskEvent(int i, String str, int i2, int i3, String str2) {
        JSONObject jSONObject;
        if (this.mTaskListener == null) {
            return;
        }
        if (AVMDLTaskEventID.taskTypeIsValid(i2)) {
            if (AVMDLTaskEventID.eventTypeIsValid(i3)) {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                if (TextUtils.isEmpty(str2)) {
                    jSONObject = null;
                    this.mTaskListener.onTaskEventNotify(i, str, i2, i3, jSONObject);
                    return;
                } else {
                    try {
                        jSONObject = new JSONObject(str2);
                    } catch (Exception unused) {
                    }
                    this.mTaskListener.onTaskEventNotify(i, str, i2, i3, jSONObject);
                    return;
                }
            }
        }
    }

    public void onTaskEventWithData(int i, int i2, int i3, String str, byte[] bArr) {
        Locale locale = Locale.US;
        Object[] objArr = new Object[5];
        objArr[0] = Integer.valueOf(i);
        objArr[1] = Integer.valueOf(i2);
        objArr[2] = Integer.valueOf(i3);
        objArr[3] = str;
        objArr[4] = Integer.valueOf(bArr != null ? bArr.length : 0);
        AVMDLLog.d("MIO_IMG", 00fM.l4(locale, "onTaskEventWithData, what: %d, intParam1: %d, intParam2: %d, strParam: %s, dataSize: %d", objArr));
        if (this.mState != 1 || this.mLogHandler == null) {
            return;
        }
        switch (i) {
            case 1100:
            case 1101:
            case 1103:
            case 1104:
                AVMDLDataLoaderNotifyInfo aVMDLDataLoaderNotifyInfo = new AVMDLDataLoaderNotifyInfo();
                aVMDLDataLoaderNotifyInfo.what = i;
                aVMDLDataLoaderNotifyInfo.code = i2;
                aVMDLDataLoaderNotifyInfo.parameter = i3;
                aVMDLDataLoaderNotifyInfo.strParam = str;
                aVMDLDataLoaderNotifyInfo.data = bArr;
                Message messageObtainMessage = this.mLogHandler.obtainMessage();
                messageObtainMessage.what = i;
                messageObtainMessage.obj = aVMDLDataLoaderNotifyInfo;
                messageObtainMessage.sendToTarget();
                break;
        }
    }

    public void preConnectByHost(String str, int i) {
        if (this.mState != 1) {
            return;
        }
        Lock lock = getLock(4);
        lock.lock();
        try {
            try {
                _preConnectByHost(this.mHandle, str, i);
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void preloadGroupResource(String str, String str2, int i, int i2) {
        if (this.mState != 1 || TextUtils.isEmpty(str2) || i2 == 0) {
            return;
        }
        Lock lock = getLock(2);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _preloadGroupResource(this.mHandle, str, str2, i, i2);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void preloadResource(String str, int i) {
        if (this.mState != 1 || TextUtils.isEmpty(str) || i == 0) {
            return;
        }
        Lock lock = getLock(2);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _preloadResource(this.mHandle, str, i);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void preloadResource(String str, int i, int i2) {
        if (this.mState != 1 || TextUtils.isEmpty(str) || i2 == 0) {
            return;
        }
        Lock lock = getLock(2);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _preloadResourceWithOffset(this.mHandle, str, i, i2);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public long quickQueryCacheSize(String str) {
        long j_getLongValueByStr = -1;
        if (this.mState != 1 || TextUtils.isEmpty(str)) {
            return -1L;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_getLongValueByStr = _getLongValueByStr(this.mHandle, str, 113);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return j_getLongValueByStr;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public long readImageStream(String str, byte[] bArr, int i, long j, int i2) {
        if (this.mState == 1 && !TextUtils.isEmpty(str) && bArr != null && i >= 0 && i2 > 0 && j >= 0 && i <= bArr.length && i2 <= bArr.length - i) {
            long j2 = this.mHandle;
            if (j2 == 0) {
                return -1L;
            }
            try {
                return _readImageStream(j2, str, bArr, i, j, i2);
            } catch (UnsatisfiedLinkError e) {
                AVMDLLog.e("MIO_IMG", e.toString());
            }
        }
        return -1L;
    }

    public void removeFileCache(String str) {
        if (this.mState == 1 && !TextUtils.isEmpty(str)) {
            Lock lock = getLock(1);
            lock.lock();
            try {
                try {
                    if (this.mHandle != 0) {
                        _removeCacheFile(this.mHandle, str);
                    }
                } catch (UnsatisfiedLinkError e) {
                    e.printStackTrace();
                }
            } finally {
                lock.unlock();
            }
        }
    }

    public void removeFileCacheByKeyAndPath(String str, String str2) {
        if (this.mState != 1 || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        Lock lock = getLock(1);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _removeCacheFileInDirPath(this.mHandle, str, str2);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void removeNetworkStateCallback(String str) {
        if (!isRunning() || this.mHandle == 0) {
            return;
        }
        nativeRemoveVodNetworkStateCallback(this.mHandle, str);
    }

    public void removeOfflineFilePath(boolean z, String str) {
        if (this.mState == 1 && !TextUtils.isEmpty(str)) {
            Lock lock = getLock(1);
            lock.lock();
            try {
                try {
                    if (this.mHandle != 0) {
                        _removeOfflineFilePath(this.mHandle, z, str);
                    }
                } catch (UnsatisfiedLinkError e) {
                    e.printStackTrace();
                }
            } finally {
                lock.unlock();
            }
        }
    }

    public void resetPreloadTraceId(String str) {
        if (this.mState != 1) {
            return;
        }
        Lock lock = getLock(2);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _resetPreloadTraceId(this.mHandle, str);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void resumeFileWriteIO() {
        if (this.mState != 1) {
            return;
        }
        AVMDLLog.d("AVMDLDataLoader", "resume file write io: ");
        this.mWriteLock.lock();
        try {
            if (this.mConfigure.mMaxFileMemCacheSize > 0) {
                _resumeFileWriteIO(this.mHandle);
                this.mConfigure.mMaxFileMemCacheSize = 0;
            }
        } catch (Exception | UnsatisfiedLinkError unused) {
        } catch (Throwable th) {
            this.mWriteLock.unlock();
            throw th;
        }
        this.mWriteLock.unlock();
    }

    public void resumePreConnect() {
        setIntValue(8223, 0);
    }

    public void setBackUpIp(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        IPCache.getInstance().putBackUpIp(str, new AVMDLDNSInfo(11, str, str2, 0L, (String) null));
    }

    public void setConfigure(AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure) {
        this.mWriteLock.lock();
        try {
            if (this.mState != 1) {
                this.mConfigure = aVMDLDataLoaderConfigure;
                aVMDLDataLoaderConfigure.ParseJsonConfig();
            }
        } finally {
            this.mWriteLock.unlock();
        }
    }

    public void setEventListener(LoaderListener loaderListener) {
        this.mWriteLock.lock();
        try {
            this.mEventListener = loaderListener;
        } finally {
            this.mWriteLock.unlock();
        }
    }

    public void setInt64ValueByStrKey(int i, String str, long j) {
        if (this.mState != 1) {
            return;
        }
        this.mWriteLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _setInt64ValueByStrKey(this.mHandle, i, str, j);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            this.mWriteLock.unlock();
        }
    }

    public void setIntValue(int i, int i2) {
        if (this.mState != 1) {
            return;
        }
        this.mWriteLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _setIntValue(this.mHandle, i, i2);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            this.mWriteLock.unlock();
        }
    }

    public void setListener(int i, AVMDLDataLoaderListener aVMDLDataLoaderListener) {
        this.mWriteLock.lock();
        try {
            if (i != 107) {
                if (i == 108) {
                    this.mImageListener = aVMDLDataLoaderListener;
                }
            }
            this.mLiveListener = aVMDLDataLoaderListener;
        } finally {
            this.mWriteLock.unlock();
        }
    }

    public void setListener(AVMDLDataLoaderListener aVMDLDataLoaderListener) {
        this.mWriteLock.lock();
        try {
            this.mVodListener = aVMDLDataLoaderListener;
        } finally {
            this.mWriteLock.unlock();
        }
    }

    public void setLongValue(int i, long j) {
        if (i == 7432) {
            if (this.mHandle != 0) {
                _setInt64Value(this.mHandle, i, j);
            }
        } else {
            if (this.mState != 1) {
                return;
            }
            this.mWriteLock.lock();
            try {
                try {
                    if (this.mHandle != 0) {
                        _setInt64Value(this.mHandle, i, j);
                    }
                } catch (UnsatisfiedLinkError e) {
                    e.printStackTrace();
                }
            } finally {
                this.mWriteLock.unlock();
            }
        }
    }

    public void setPluginLibraryLoader(IAVMDLLibraryLoader iAVMDLLibraryLoader) {
        this.mWriteLock.lock();
        try {
            mIsAsyncLoadPlugin = true;
        } finally {
            this.mWriteLock.unlock();
        }
    }

    public void setStartCompleteListener(AVMDLStartCompleteListener aVMDLStartCompleteListener) {
        this.mStartCompleteListener = aVMDLStartCompleteListener;
    }

    public void setStringValue(int i, String str) {
        if (!TextUtils.isEmpty(str) && this.mState == 1) {
            this.mWriteLock.lock();
            try {
                try {
                    if (this.mHandle != 0) {
                        _setStringValue(this.mHandle, i, str);
                    }
                } catch (UnsatisfiedLinkError e) {
                    e.printStackTrace();
                }
            } finally {
                this.mWriteLock.unlock();
            }
        }
    }

    public synchronized void setTaskEventListener(AVMDLTaskEventListener aVMDLTaskEventListener) {
        this.mTaskListener = aVMDLTaskEventListener;
    }

    public int start() {
        return com_ss_mediakit_medialoader_AVMDLDataLoader_com_ss_android_ugc_aweme_feed_lancet_PlayerLancet_start(this);
    }

    public void startInternal() {
        this.mWriteLock.lock();
        try {
            if (this.mState != 1 && this.mHandle != 0) {
                tryLoadP2pPluginInternal();
                setConfigureInternal(this.mConfigure);
                if (_start(this.mHandle) >= 0) {
                    this.mState = 1;
                    NQE.getInstance().init(2);
                    MIOImageClient.getInstance().notifyMDLStart();
                }
            }
            this.mWriteLock.unlock();
            if (this.mConfigure.mEnableBenchMarkIOSpeed > 0) {
                int iTestFileIOSpeed = testFileIOSpeed();
                AVMDLLog.d("BENCHMARKIO", 00fM.l4(Locale.US, "test io average speed:%d", new Object[]{Integer.valueOf(iTestFileIOSpeed)}));
                if (iTestFileIOSpeed > 0) {
                    setIntValue(1508, iTestFileIOSpeed);
                }
            }
            AVMDLStartCompleteListener aVMDLStartCompleteListener = this.mStartCompleteListener;
            if (aVMDLStartCompleteListener != null) {
                aVMDLStartCompleteListener.onStartComplete();
            }
            if (this.mState == 1) {
                AVMDLDataLoaderConfigure aVMDLDataLoaderConfigure = this.mConfigure;
                if (aVMDLDataLoaderConfigure.mEnableCellularUp > 0) {
                    if (aVMDLDataLoaderConfigure.mCellularUpAsyncDelay <= 0) {
                        AVMDLLog.d("AVMDLDataLoader", "start sync try up cellular");
                        AVMDLMultiNetwork.alwayUpCellular(getApplicationContext());
                        AVMDLLog.d("AVMDLDataLoader", "end sync try up cellular");
                    } else {
                        Handler handler = this.mLogHandler;
                        if (handler != null) {
                            00fM.LJJZZI(this.mConfigure.mCellularUpAsyncDelay * 1000, handler, new 4(this));
                        } else {
                            AVMDLLog.d("AVMDLDataLoader", "mLogHandler is null, async up cellular fail");
                        }
                    }
                }
            }
            AVMDLMultiNetwork.registerNetworkChangeCallback(getApplicationContext());
        } catch (Throwable th) {
            this.mWriteLock.unlock();
            throw th;
        }
    }

    public void stop() {
        if (this.mState != 1) {
            return;
        }
        this.mWriteLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _stop(this.mHandle);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            this.mWriteLock.unlock();
        }
    }

    public void suspendDownload(String str) {
        if (this.mState != 1) {
            return;
        }
        Lock lock = getLock(8);
        lock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    _suspendedDownload(this.mHandle, str);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public void suspendPreconnect() {
        setIntValue(8223, 1);
    }

    public long tryQuickGetCacheSize(String str) {
        long j_getLongValueByStr = -1;
        if (this.mState != 1 || TextUtils.isEmpty(str)) {
            return -1L;
        }
        this.mReadLock.lock();
        try {
            try {
                if (this.mHandle != 0) {
                    j_getLongValueByStr = _getLongValueByStr(this.mHandle, str, 106);
                }
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            return j_getLongValueByStr;
        } finally {
            this.mReadLock.unlock();
        }
    }

    public long tryToClearAndGetCachesByUsedTime(long j, boolean z) {
        long j_clearAndGetCachesByUsedTime = 0;
        if (this.mState != 1) {
            return 0L;
        }
        Lock lock = getLock(1);
        lock.lock();
        try {
            if (this.mHandle != 0) {
                j_clearAndGetCachesByUsedTime = _clearAndGetCachesByUsedTime(this.mHandle, j, z ? 1 : 0);
            }
        } catch (UnsatisfiedLinkError unused) {
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
        lock.unlock();
        return j_clearAndGetCachesByUsedTime;
    }

    public void tryToClearCachesByUsedTime(long j) {
        if (this.mState != 1) {
            return;
        }
        Lock lock = getLock(1);
        lock.lock();
        try {
            if (this.mHandle != 0) {
                _clearCachesByUsedTime(this.mHandle, j);
            }
        } catch (UnsatisfiedLinkError unused) {
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
        lock.unlock();
    }

    public void updateDNSInfo(String str, String str2, long j, String str3, int i) {
        if (this.mState != 1) {
            return;
        }
        Lock lock = getLock(4);
        lock.lock();
        try {
            try {
                _updateDNSInfo(this.mHandle, str, str2, j, str3, i);
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
        } finally {
            lock.unlock();
        }
    }

    public int writeDataToFile(String str, long j, long j2, int i, byte[] bArr) {
        int i_writeDataToFile;
        if (this.mState != 1) {
            return -1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start write data to file filekey:");
        sbLIZ.append(str);
        sbLIZ.append(" off:");
        sbLIZ.append(j2);
        sbLIZ.append(" length:");
        sbLIZ.append(i);
        AVMDLLog.d("AVMDLDataLoader", 02y4.LIZIZ(sbLIZ));
        Lock lock = getLock(1);
        lock.lock();
        try {
            i_writeDataToFile = _writeDataToFile(this.mHandle, str, j, j2, i, bArr);
            lock.unlock();
        } catch (Exception unused) {
            lock.unlock();
            i_writeDataToFile = -3;
        } catch (UnsatisfiedLinkError unused2) {
            lock.unlock();
            i_writeDataToFile = -2;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
        AVMDLLog.d("AVMDLDataLoader", "end write data to file filekey:" + str + " off:" + j2 + " length:" + i);
        return i_writeDataToFile;
    }
}
