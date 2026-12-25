package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderBase;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0EP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EP4 extends AbstractC20240EOs {
    public static final List<String> LLJJIJIL = 0304.LJIIJJI(new String[]{".jpg", ".jpeg", ".png", ".webp", ".heic", ".heif", ".gif", ".bmp"});
    public final CopyOnWriteArrayList<13iz> LLJJIJIIJIL = new CopyOnWriteArrayList<>();

    public static String LIZJ(File file) {
        String canonicalPath;
        try {
            canonicalPath = file.getCanonicalPath();
            030D.constructor-impl(canonicalPath);
        } catch (Throwable th) {
            canonicalPath = new 030F(th);
            030D.constructor-impl(canonicalPath);
        }
        if (030D.isFailure-impl(canonicalPath)) {
            canonicalPath = null;
        }
        return canonicalPath;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r21) {
        String strLIZIZ;
        File externalCacheDir;
        File externalFilesDir;
        File fileX3;
        Unit unit;
        Object objPutIfAbsent;
        IHostContextDepend iHostContextDepend;
        Boolean enableSkipMeta;
        Boolean enableCommitUpload;
        Number socketNum;
        Number sliceSize;
        String strLIZJ;
        InterfaceC26370Ef9 interfaceC26370Ef9 = (InterfaceC26370Ef9) xBaseParamModel;
        InterfaceC26640Efa uploadConfig = interfaceC26370Ef9.getUploadConfig();
        if (uploadConfig == null || (strLIZIZ = uploadConfig.getTraceId()) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bridge_");
            sbLIZ.append(UUID.randomUUID());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (activityLIZLLL == null) {
            completionBlock.onFailure(0, "get activity failed", 13j0.LIZ(strLIZIZ, "get activity failed", (Number) null));
            return;
        }
        ArrayList arrayListLIZIZ = 0qOF.LIZIZ(activityLIZLLL, interfaceC26370Ef9.getFilePaths());
        if (arrayListLIZIZ.isEmpty()) {
            completionBlock.onFailure(0, "get filePaths failed, please check it", 13j0.LIZ(strLIZIZ, "get filePaths failed, please check it", (Number) null));
            return;
        }
        if (!arrayListLIZIZ.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(activityLIZLLL.getCacheDir());
            arrayList.add(activityLIZLLL.getFilesDir());
            try {
                externalCacheDir = activityLIZLLL.getExternalCacheDir();
                030D.constructor-impl(externalCacheDir);
            } catch (Throwable th) {
                externalCacheDir = new 030F(th);
                030D.constructor-impl(externalCacheDir);
            }
            if (030D.isFailure-impl(externalCacheDir)) {
                externalCacheDir = null;
            }
            arrayList.add(externalCacheDir);
            try {
                externalFilesDir = activityLIZLLL.getExternalFilesDir(null);
                030D.constructor-impl(externalFilesDir);
            } catch (Throwable th2) {
                externalFilesDir = new 030F(th2);
                030D.constructor-impl(externalFilesDir);
            }
            if (030D.isFailure-impl(externalFilesDir)) {
                externalFilesDir = null;
            }
            arrayList.add(externalFilesDir);
            try {
                fileX3 = 00fM.X3();
                030D.constructor-impl(fileX3);
            } catch (Throwable th3) {
                fileX3 = new 030F(th3);
                030D.constructor-impl(fileX3);
            }
            if (030D.isFailure-impl(fileX3)) {
                fileX3 = null;
            }
            arrayList.add(fileX3);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                File file = (File) it.next();
                if (file != null && (strLIZJ = LIZJ(file)) != null) {
                    arrayList2.add(strLIZJ);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((String) next).length() > 0) {
                    arrayList3.add(next);
                }
            }
            if (!arrayList3.isEmpty()) {
                if (!arrayListLIZIZ.isEmpty()) {
                    Iterator it3 = arrayListLIZIZ.iterator();
                    while (it3.hasNext()) {
                        String str = (String) it3.next();
                        String strLIZJ2 = LIZJ(new 02xh(str));
                        if (strLIZJ2 != null && !arrayList3.isEmpty()) {
                            Iterator it4 = arrayList3.iterator();
                            while (it4.hasNext()) {
                                String str2 = (String) it4.next();
                                if (!Intrinsics.LJI(strLIZJ2, str2)) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(str2);
                                    sbLIZ2.append(File.separator);
                                    if (w.LJJIIZ(strLIZJ2, 02y4.LIZIZ(sbLIZ2), false)) {
                                    }
                                }
                                String lowerCase = str.toLowerCase(Locale.ROOT);
                                List<String> list = LLJJIJIL;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator<T> it5 = list.iterator();
                                    while (it5.hasNext()) {
                                        if (w.LJIJ(lowerCase, (String) it5.next(), false)) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                BDImageXUploader bDImageXUploader = new BDImageXUploader();
                bDImageXUploader.setFilePath(arrayListLIZIZ.size(), (String[]) arrayListLIZIZ.toArray(new String[0]));
                bDImageXUploader.setUploadDomain(interfaceC26370Ef9.getAuthConfig().getHostName());
                bDImageXUploader.setTopAccessKey(interfaceC26370Ef9.getAuthConfig().getAccessKeyId());
                bDImageXUploader.setTopSecretKey(interfaceC26370Ef9.getAuthConfig().getSecretAccessKey());
                bDImageXUploader.setTopSessionToken(interfaceC26370Ef9.getAuthConfig().getSessionToken());
                bDImageXUploader.setServiceID(interfaceC26370Ef9.getAuthConfig().getServiceId());
                InterfaceC26640Efa uploadConfig2 = interfaceC26370Ef9.getUploadConfig();
                bDImageXUploader.setSliceSize((uploadConfig2 == null || (sliceSize = uploadConfig2.getSliceSize()) == null) ? 524288 : sliceSize.intValue());
                InterfaceC26640Efa uploadConfig3 = interfaceC26370Ef9.getUploadConfig();
                bDImageXUploader.setSocketNum((uploadConfig3 == null || (socketNum = uploadConfig3.getSocketNum()) == null) ? 2 : socketNum.intValue());
                InterfaceC26640Efa uploadConfig4 = interfaceC26370Ef9.getUploadConfig();
                if (uploadConfig4 != null && (enableCommitUpload = uploadConfig4.getEnableCommitUpload()) != null) {
                    bDImageXUploader.setEnableCommitUpload(enableCommitUpload.booleanValue());
                }
                InterfaceC26640Efa uploadConfig5 = interfaceC26370Ef9.getUploadConfig();
                if (uploadConfig5 != null && (enableSkipMeta = uploadConfig5.getEnableSkipMeta()) != null) {
                    bDImageXUploader.setEnableSkipMeta(enableSkipMeta.booleanValue());
                }
                bDImageXUploader.setSliceRetryCount(3);
                bDImageXUploader.setFileRetryCount(3);
                bDImageXUploader.setTraceId(strLIZIZ);
                0Bur r02 = 0Bur.LJIIL;
                if (r02 != null && (iHostContextDepend = r02.LIZLLL) != null) {
                    bDImageXUploader.setOpenBoe(iHostContextDepend.isBoeEnable());
                }
                13iz r12 = new 13iz(completionBlock, ((0B1w) this).IBridgeSdkContext, interfaceC26370Ef9.getCurrentUniqueId());
                this.LLJJIJIIJIL.add(r12);
                13j2 r03 = 13j2.LIZ;
                String currentUniqueId = interfaceC26370Ef9.getCurrentUniqueId();
                13j2.LIZLLL.add(bDImageXUploader);
                if (currentUniqueId.length() > 0) {
                    ConcurrentHashMap concurrentHashMap = 13j2.LJ;
                    Object objNewSetFromMap = concurrentHashMap.get(currentUniqueId);
                    if (objNewSetFromMap == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(currentUniqueId, (objNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
                        objNewSetFromMap = objPutIfAbsent;
                    }
                    ((Set) objNewSetFromMap).add(bDImageXUploader);
                }
                bDImageXUploader.setListener(new 13iy(r12, bDImageXUploader, strLIZIZ, interfaceC26370Ef9.getCurrentUniqueId(), interfaceC26370Ef9.getFilePaths(), new 13j1(this)));
                bDImageXUploader.start();
                try {
                    CompletionBlock completionBlock2 = r12.LIZ;
                    if (completionBlock2 != null) {
                        InterfaceC26420EfE interfaceC26420EfELIZJ = 0GAw.LIZJ(InterfaceC26420EfE.class, (String) null);
                        interfaceC26420EfELIZJ.setTraceId(strLIZIZ);
                        completionBlock2.onSuccess(interfaceC26420EfELIZJ, "");
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th4) {
                    030D.constructor-impl(new 030F(th4));
                }
                r12.LIZ = null;
                return;
            }
        }
        completionBlock.onFailure(0, "filePaths not allowed", 13j0.LIZ(strLIZIZ, "filePaths not allowed", (Number) null));
    }

    public final void release() {
        Collection<09dS> collectionValues;
        super.release();
        0CeB r5 = ((0B1w) this).IBridgeSdkContext;
        CopyOnWriteArrayList<13iz> copyOnWriteArrayList = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        Iterator<13iz> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            13iz next = it.next();
            if (next.LIZIZ == r5) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((13iz) it2.next()).LIZJ);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (((String) next2).length() > 0) {
                arrayList3.add(next2);
            }
        }
        for (String str : 03SI.LJJJJLI(arrayList3)) {
            13j2 r0 = 13j2.LIZ;
            if (str.length() != 0 && !13j2.LJFF.contains(str)) {
                03D8<BDImageXUploaderBase> r02 = (Set) 13j2.LJ.remove(str);
                if (r02 == null) {
                    r02 = 03D8.INSTANCE;
                }
                for (BDImageXUploaderBase bDImageXUploaderBase : r02) {
                    try {
                        bDImageXUploaderBase.close();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    13j2.LIZLLL.remove(bDImageXUploaderBase);
                }
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 13j2.LIZJ.get(str);
                if (concurrentHashMap != null && (collectionValues = concurrentHashMap.values()) != null) {
                    for (09dS r1 : collectionValues) {
                        if (!r1.isCompleted()) {
                            r1.LJIILIIL(new 13j3(false, (String) null, (Number) null, (Number) null, (String) null, (String) null, (Number) null, "page closed before submit", 126));
                        }
                    }
                }
                13j2.LIZIZ(str);
            }
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            13iz r12 = (13iz) it4.next();
            r12.LIZ = null;
            r12.LIZIZ = null;
        }
        this.LLJJIJIIJIL.removeAll(03SI.LLILII(arrayList));
    }
}
