package com.bytedance.android.livesdk.broadcast.record;

import X.00HA;
import X.00fM;
import X.018d;
import X.02LM;
import X.02y4;
import X.02zH;
import X.03Bu;
import X.03C7;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04oH;
import X.050n;
import X.06Q7;
import X.0B8y;
import X.0IUJ;
import X.0Ibe;
import X.0IeW;
import X.0JAB;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.0Pfh;
import X.0Pun;
import X.0qES;
import X.1Pr8;
import X.C199620ioV;
import X.C199690ioc;
import X.C199700iod;
import X.C199760ioj;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC33000HGx;
import X.InterfaceC199660ioZ;
import X.InterfaceC199670ioa;
import X.InterfaceC199740ioh;
import X.InterfaceC199780iol;
import X.InterfaceC199790iom;
import X.InterfaceC201970isI;
import X.RunnableC100470ftg;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.content.Intent;
import android.media.MediaScannerConnection;
import android.media.projection.MediaProjectionManager;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.BaseBroadcastFragment;
import com.bytedance.android.livesdk.api.LiveRecordApi;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.android.livesdkapi.depend.model.live.LiveRecordConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveRecordManager implements DefaultLifecycleObserver, 0B8y, 0Ibe, GenericLifecycleObserver {
    public static WeakHandler LLJJIJI;
    public static BaseBroadcastFragment LLJJIJIIJIL;
    public static volatile boolean LLJJIJIL;
    public static volatile boolean LLJJJ;
    public static int LLJJJJ;
    public static Intent LLJJJJJIL;
    public static InterfaceC201970isI LLJJJJLIIL;
    public static InterfaceC199660ioZ LLJJL;
    public static InterfaceC199670ioa LLJL;
    public static C199700iod LLJLIL;
    public static 03Bu LLJLILLLLZIIL;
    public static boolean LLJLL;
    public static boolean LLJLLIL;
    public static int LLJLLL;
    public static boolean LLJZ;
    public static boolean LLJZIJLIL;
    public static final LiveRecordManager LL = new LiveRecordManager();
    public static boolean LLJJJIL = true;
    public static final List<InterfaceC199740ioh> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public static final RunnableC100470ftg LLL = RunnableC100470ftg.LL;

    public static void LIZ(BaseBroadcastFragment baseBroadcastFragment, Intent intent) {
        Intent intent2;
        BaseBroadcastFragment baseBroadcastFragment2;
        018d.LIZ(intent, baseBroadcastFragment);
        03Iq r2 = new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+4DkP96fV6PW/i8AY9afZuUPHq7K+PW3HwAy35D23R+7EXHYIZr0vp5RM8TdW9+KV/4CrNzsjG1x6Y4hjsg3brSVv+Glgij3kyTfw4WrCcGB0stiIGlwvYcCZfDPfpgfxnKSu1dwq6fUYWhQBxIojFpQOW//T9/f7T/KyL9qzJ4RNeVroVlAlmqyPuRi5nj5OCcoXjq1Svfwc7ubittsnnscuxQZAPqOlylgzYbSepH5YuBxT6Ya+QDqwI9bY6jfhvydwljdUDOGBhJh9y1cUDcjiTJipRjQkG1YwtrIoMnvBuNI/ddVAFuNpDwccb0+cB6znEv2tJsWGnR1ixOuNRLqiIWXzB64z4q2aL0hCP9drdlHg==", (String[]) null);
        03OO r6 = new 03OO();
        int iIntValue = 30001;
        Object[] objArr = {intent, 30001};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r2);
        03Of r1 = r6.LIZIZ(11087, "com/bytedance/android/live/broadcast/BaseBroadcastFragment", "startActivityForResult", baseBroadcastFragment, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11087, "com/bytedance/android/live/broadcast/BaseBroadcastFragment", "startActivityForResult", (Object) null, objArr, baseBroadcastFragment, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            baseBroadcastFragment2 = obj != null ? (Fragment) obj : baseBroadcastFragment;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            intent2 = intent;
            baseBroadcastFragment2 = baseBroadcastFragment;
        }
        baseBroadcastFragment2.startActivityForResult(intent2, iIntValue);
        r6.LIZ(11087, "com/bytedance/android/live/broadcast/BaseBroadcastFragment", "startActivityForResult", (Object) null, objArr, baseBroadcastFragment2, r13, true);
    }

    public static void LIZIZ(String str) {
        0IeW.LJ(LLL);
        LLJZIJLIL = false;
        LLJZ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("media projection transition cleared, reason: ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LiveRecord", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL(int i, String str) {
        LLJLLL = i;
        BaseBroadcastFragment baseBroadcastFragment = LLJJIJIIJIL;
        DataChannel dataChannel = baseBroadcastFragment != null ? baseBroadcastFragment.getDataChannel() : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_start");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        c28860H0zLIZ.LIZ();
        final BaseBroadcastFragment baseBroadcastFragment2 = LLJJIJIIJIL;
        if (baseBroadcastFragment2 != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                LL.LJ(baseBroadcastFragment2.getDataChannel());
                return;
            }
            C199620ioV c199620ioV = new C199620ioV(baseBroadcastFragment2.getActivity(), TokenCert.Companion.with("bpea-live_video_record_get_storage_permission"));
            c199620ioV.LJ = new ARunnableS68S0100000_19_I1(baseBroadcastFragment2, 226);
            c199620ioV.LJFF = new ARunnableS68S0100000_19_I1(baseBroadcastFragment2, 227);
            c199620ioV.LIZ(new 1Pr8() { // from class: X.0fv5
                public final void LIZ(String... strArr) {
                    C2471410Sx.LJFF(2131861664);
                    C199690ioc.LIZ(baseBroadcastFragment2.getDataChannel(), "click_not_allow", "access_photos");
                }

                public final /* synthetic */ void LIZIZ(String... strArr) {
                }

                public final /* synthetic */ void LIZJ(String... strArr) {
                }

                public final /* synthetic */ void LIZLLL(String... strArr) {
                }

                public final void LJ(String... strArr) {
                    LiveRecordManager.LL.LJ(baseBroadcastFragment2.getDataChannel());
                }

                public final /* synthetic */ void LJFF(String str2, String... strArr) {
                }
            }, false, "android.permission.WRITE_EXTERNAL_STORAGE");
        }
    }

    public static void LJFF(String str, boolean z, boolean z2) {
        C199700iod c199700iod;
        Room roomOY;
        LiveRecordConfig liveRecordConfig;
        if (!LLJJIJIL || LLJJJ) {
            return;
        }
        BaseBroadcastFragment baseBroadcastFragment = LLJJIJIIJIL;
        Boolean boolValueOf = null;
        DataChannel dataChannel = baseBroadcastFragment != null ? baseBroadcastFragment.getDataChannel() : null;
        C199690ioc.LIZIZ = str;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_end");
        c28860H0zLIZ.LJJI(dataChannel);
        LL.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LLJJJJ), "duration");
        c28860H0zLIZ.LJJIIZ(str, "end_method");
        c28860H0zLIZ.LIZ();
        LLJJJ = true;
        LLJJJIL = z;
        WeakHandler weakHandler = LLJJIJI;
        if (weakHandler != null) {
            weakHandler.removeMessages(2);
        }
        InterfaceC199660ioZ interfaceC199660ioZ = LLJJL;
        if (interfaceC199660ioZ != null) {
            interfaceC199660ioZ.LJJ();
        }
        if (z2) {
            BaseBroadcastFragment baseBroadcastFragment2 = LLJJIJIIJIL;
            if (baseBroadcastFragment2 != null && (roomOY = baseBroadcastFragment2.OY()) != null && (liveRecordConfig = roomOY.liveRecordConfig) != null) {
                boolValueOf = Boolean.valueOf(liveRecordConfig.hasFixedFloatingBall);
            }
            if (!C30430H7a.LJJJJI(boolValueOf) || (c199700iod = LLJLIL) == null) {
                return;
            }
            c199700iod.LIZ("live_end");
        }
    }

    public static void LJII(int i) {
        Room roomOY;
        BaseBroadcastFragment baseBroadcastFragment = LLJJIJIIJIL;
        if (baseBroadcastFragment == null || (roomOY = baseBroadcastFragment.OY()) == null) {
            return;
        }
        long id = roomOY.getId();
        02zH r0 = 0Jnx.LIZIZ;
        0Jnx r1 = 0Jo0.LIZ();
        r1.getClass();
        ((LiveRecordApi) r1.LIZJ(LiveRecordApi.class)).updateRecordLiveState(id, i, LLJLLL).LJLILLLLZI(0JBw.LIZIZ("live_record_manager", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0ioX
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LiveRecordManager@5f5e.updateLiveRecordState$1$1");
                02xm.LIZIZ("LiveRecordManager@5f5e.updateLiveRecordState$1$1");
            }
        }, new 03C7() { // from class: X.0ioY
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("LiveRecordManager@5f5e.updateLiveRecordState$1$2");
                02xm.LIZIZ("LiveRecordManager@5f5e.updateLiveRecordState$1$2");
            }
        });
    }

    public final void LIZJ(boolean z) {
        LLJJIJIL = z;
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        0IUJ.LIZ.F6(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0iob] */
    public final void LJ(final DataChannel dataChannel) {
        BaseBroadcastFragment baseBroadcastFragment;
        MediaProjectionManager mediaProjectionManager;
        Room roomOY;
        LiveRecordConfig liveRecordConfig;
        0Pfh liveCore;
        if (LLJJIJIL) {
            C2471410Sx.LJFF(2131861669);
            return;
        }
        LIZJ(true);
        BaseBroadcastFragment baseBroadcastFragment2 = LLJJIJIIJIL;
        final Context context = baseBroadcastFragment2 != null ? baseBroadcastFragment2.getContext() : null;
        InterfaceC201970isI interfaceC201970isI = LLJJJJLIIL;
        InterfaceC199780iol interfaceC199780iolLJIL = (interfaceC201970isI == null || (liveCore = interfaceC201970isI.getLiveCore()) == null) ? null : liveCore.LJIL();
        if (context == null || interfaceC199780iolLJIL == null) {
            LIZJ(false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("context: ");
            sbLIZ.append(context);
            sbLIZ.append(", recorderMgr: ");
            sbLIZ.append(interfaceC199780iolLJIL);
            06Q7.LJ("LiveRecord", 02y4.LIZIZ(sbLIZ));
            return;
        }
        BaseBroadcastFragment baseBroadcastFragment3 = LLJJIJIIJIL;
        long j = (baseBroadcastFragment3 == null || (roomOY = baseBroadcastFragment3.OY()) == null || (liveRecordConfig = roomOY.liveRecordConfig) == null) ? 20L : liveRecordConfig.minStorageSize;
        if (((float) ((Environment.getDataDirectory().getFreeSpace() * 1.0d) / 1048576)) < j) {
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131861662, new Object[]{Long.valueOf(j)}));
            LIZJ(false);
            06Q7.LJ("LiveRecord", "memory not enough!");
            return;
        }
        if (LLJJJJJIL == null && (baseBroadcastFragment = LLJJIJIIJIL) != null) {
            02LM activity = baseBroadcastFragment.getActivity();
            Object objD2 = activity != null ? 00fM.D2(activity, "media_projection") : null;
            if ((objD2 instanceof MediaProjectionManager) && (mediaProjectionManager = (MediaProjectionManager) objD2) != null) {
                if (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
                    LLJZ = true;
                    LLJZIJLIL = false;
                    0IeW.LJ(LLL);
                    06Q7.LJIIIZ("LiveRecord", "media projection transition started");
                }
                try {
                    LIZ(baseBroadcastFragment, 0qES.LIZJ(mediaProjectionManager, CertProviderManagerKt.findCert("bpea-live_video_record_get_screen_capture_intent", 1476411395)));
                    C199690ioc.LIZ(dataChannel, "show", "screen_capture");
                    LIZJ(false);
                    06Q7.LJ("LiveRecord", "try to get screen record intent!");
                    return;
                } catch (0Pun e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("BPEAException: ");
                    sbLIZ2.append(e.getMessage());
                    06Q7.LJ("LiveRecord", 02y4.LIZIZ(sbLIZ2));
                    LIZIZ("create intent failed");
                }
            }
        }
        if (LLJJJJJIL == null) {
            LIZJ(false);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("finalIntent: ");
            sbLIZ3.append(LLJJJJJIL);
            06Q7.LJ("LiveRecord", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        String fullPathWithoutPostSuffix = EnumC33000HGx.LIVE_RECORD.getFullPathWithoutPostSuffix();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("videoFilePath: ");
        sbLIZ4.append(fullPathWithoutPostSuffix);
        06Q7.LIZIZ("LiveRecord", 02y4.LIZIZ(sbLIZ4));
        if (fullPathWithoutPostSuffix == null) {
            LIZJ(false);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("videoFilePath: ");
            sbLIZ5.append(fullPathWithoutPostSuffix);
            06Q7.LJ("LiveRecord", 02y4.LIZIZ(sbLIZ5));
            return;
        }
        InterfaceC199660ioZ interfaceC199660ioZ = LLJJL;
        InterfaceC199660ioZ c199760ioj = interfaceC199660ioZ;
        if (interfaceC199660ioZ == null) {
            c199760ioj = new C199760ioj(LLJJJJJIL, context, interfaceC199780iolLJIL);
        }
        c199760ioj.LIZIZ(new InterfaceC199790iom() { // from class: X.0iob
            @Override // X.InterfaceC199790iom
            public final void LIZ(int i, Exception exc) {
                LiveRecordManager liveRecordManager = LiveRecordManager.LL;
                liveRecordManager.LIZJ(false);
                LiveRecordManager.LLJJJ = false;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("onRecorderError, errorCode: ");
                sbLIZ6.append(i);
                sbLIZ6.append(", Exception: ");
                sbLIZ6.append(exc.getMessage());
                06Q7.LJ("LiveRecord", 02y4.LIZIZ(sbLIZ6));
                InterfaceC199660ioZ interfaceC199660ioZ2 = LiveRecordManager.LLJJL;
                if (interfaceC199660ioZ2 != null) {
                    interfaceC199660ioZ2.LJJ();
                }
                if (Build.VERSION.SDK_INT >= 34) {
                    LiveRecordManager.LLJJL = null;
                    LiveRecordManager.LLJJJJJIL = null;
                }
                WeakHandler weakHandler = LiveRecordManager.LLJJIJI;
                if (weakHandler != null) {
                    weakHandler.removeMessages(2);
                }
                if (i == -203 || i == -202) {
                    LiveRecordManager.LLJJJJJIL = null;
                    liveRecordManager.LJ(dataChannel);
                    return;
                }
                C2471410Sx.LJFF(2131861664);
                BaseBroadcastFragment baseBroadcastFragment4 = LiveRecordManager.LLJJIJIIJIL;
                C199690ioc.LJFF(i, baseBroadcastFragment4 != null ? baseBroadcastFragment4.getDataChannel() : null, false);
                Iterator it = ((ArrayList) LiveRecordManager.LLJJLIIIJLLLLLLLZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC199740ioh) it.next()).LIZLLL();
                }
                LiveRecordManager.LL.getClass();
                LiveRecordManager.LJII(1);
            }

            @Override // X.InterfaceC199790iom
            public final void LIZIZ() {
                06Q7.LIZIZ("LiveRecord", "onStartRecorder");
                Iterator<InterfaceC199740ioh> it = LiveRecordManager.LLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ();
                }
            }

            @Override // X.InterfaceC199790iom
            public final void onRecorderStarted() {
                06Q7.LIZIZ("LiveRecord", "onRecorderStarted");
                WeakHandler weakHandler = LiveRecordManager.LLJJIJI;
                if (weakHandler != null) {
                    weakHandler.sendMessage(weakHandler.obtainMessage(2, Long.valueOf(SystemClock.uptimeMillis())));
                }
                Iterator it = ((ArrayList) LiveRecordManager.LLJJLIIIJLLLLLLLZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC199740ioh) it.next()).onRecorderStarted();
                }
                InterfaceC199670ioa interfaceC199670ioa = LiveRecordManager.LLJL;
                if (interfaceC199670ioa != null) {
                    interfaceC199670ioa.LIZ(LiveRecordManager.LLJLLL);
                }
                LiveRecordManager.LL.getClass();
                LiveRecordManager.LJII(0);
            }

            /* JADX WARN: Type inference failed for: r2v1, types: [X.0ioe] */
            @Override // X.InterfaceC199790iom
            public final void onRecorderStopped(final String str) throws JSONException {
                Room roomOY2;
                if (Build.VERSION.SDK_INT >= 34) {
                    LiveRecordManager.LLJJL = null;
                    LiveRecordManager.LLJJJJJIL = null;
                }
                LiveRecordManager.LL.LIZJ(false);
                LiveRecordManager.LLJJJ = false;
                Iterator it = ((ArrayList) LiveRecordManager.LLJJLIIIJLLLLLLLZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC199740ioh) it.next()).LIZJ();
                }
                LiveRecordManager.LL.getClass();
                LiveRecordManager.LJII(1);
                if (!LiveRecordManager.LLJJJIL) {
                    C0HH3.LJIILL(str);
                    return;
                }
                06Q7.LIZIZ("LiveRecord", "onRecorderStopped, " + str + " is exist: " + C0HH3.LIZ(str));
                02xh r4 = new 02xh(str);
                C199750ioi c199750ioi = C199750ioi.LIZ;
                String name = r4.getName();
                c199750ioi.getClass();
                if (TextUtils.isEmpty(C199750ioi.LIZIZ)) {
                    File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES);
                    if (externalStoragePublicDirectory == null) {
                        return;
                    }
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(externalStoragePublicDirectory.getAbsolutePath());
                    String str2 = File.separator;
                    sbLIZ6.append(str2);
                    sbLIZ6.append("ttlive");
                    sbLIZ6.append(str2);
                    sbLIZ6.append("record");
                    C199750ioi.LIZIZ = 02y4.LIZIZ(sbLIZ6);
                }
                String str3 = C199750ioi.LIZIZ;
                if (str3 != null) {
                    02xh r42 = new 02xh(str3);
                    if (!(r42.exists() && r42.isDirectory()) && ((r42.exists() && !r42.delete()) || !r42.mkdirs())) {
                        return;
                    }
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(C199750ioi.LIZIZ);
                    sbLIZ7.append(File.separator);
                    sbLIZ7.append(name);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                    if (strLIZIZ != null) {
                        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                        JSONObject jSONObject = new JSONObject();
                        BaseBroadcastFragment baseBroadcastFragment4 = LiveRecordManager.LLJJIJIIJIL;
                        jSONObject.put("live_room_ids", String.valueOf((baseBroadcastFragment4 == null || (roomOY2 = baseBroadcastFragment4.OY()) == null) ? null : Long.valueOf(roomOY2.getId())));
                        String strI3 = 00fM.I3(jSONObject);
                        06Q7.LIZIZ("LiveRecord", "metadata value: " + strI3);
                        06Q7.LIZIZ("LiveRecord", "setMetaData value: " + iHostActionLIZJ.setMetaData(str, strLIZIZ, 02y8.LJ(new Pair("live_info", strI3))) + ", MetaData: " + 04jJ.LIZJ(IHostAction.class).getMetaData(strLIZIZ));
                        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension("mp4");
                        final Context context2 = context;
                        03Ir.LJJZZI(context2, new String[]{strLIZIZ}, mimeTypeFromExtension != null ? new String[]{mimeTypeFromExtension} : null, (C199710ioe) new MediaScannerConnection.OnScanCompletedListener() { // from class: X.0ioe
                            @Override // android.media.MediaScannerConnection.OnScanCompletedListener
                            public final void onScanCompleted(String str4, Uri uri) {
                                if (uri == null) {
                                    0IeW.LIZIZ(new ARunnableS68S0100000_19_I1(context2, 82));
                                    06Q7.LJ("LiveRecord", "uri is null, scanFile failed!");
                                    BaseBroadcastFragment baseBroadcastFragment5 = LiveRecordManager.LLJJIJIIJIL;
                                    C199690ioc.LJFF(100, baseBroadcastFragment5 != null ? baseBroadcastFragment5.getDataChannel() : null, false);
                                } else {
                                    if (LiveRecordManager.LLJLL) {
                                        LiveRecordManager.LLJLLIL = true;
                                    } else {
                                        0IeW.LIZIZ(new ARunnableS68S0100000_19_I1(context2, 83));
                                    }
                                    BaseBroadcastFragment baseBroadcastFragment6 = LiveRecordManager.LLJJIJIIJIL;
                                    C199690ioc.LJFF(-1, baseBroadcastFragment6 != null ? baseBroadcastFragment6.getDataChannel() : null, true);
                                    StringBuilder sbLIZ8 = 02y4.LIZ();
                                    sbLIZ8.append("onScanCompleted, ");
                                    sbLIZ8.append(uri);
                                    06Q7.LIZIZ("LiveRecord", 02y4.LIZIZ(sbLIZ8));
                                }
                                C0HH3.LJIILL(str);
                            }
                        }, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+4DkP96fV6PW/i8AY9afZuUPHq7K+PW3Hwm63pp815awXLhZrNI/em2wKJbMy3EIs6qHV0/rMPUnhklYTi/m+0=", (String[]) null));
                    }
                }
            }
        });
        LLJJL = c199760ioj;
        try {
            InterfaceC199660ioZ interfaceC199660ioZ2 = LLJJL;
            if (interfaceC199660ioZ2 != null) {
                interfaceC199660ioZ2.LIZ(fullPathWithoutPostSuffix);
            }
        } catch (Exception unused) {
            LL.LIZJ(false);
        }
    }

    public final void LLLLLLZZ(Context context) {
        if (LLJLLIL) {
            LLJLLIL = false;
            C2471410Sx.LJFF(2131861666);
        }
        LLJLL = false;
    }

    public final void LLZZLLIL(Context context) {
        LLJLL = true;
        if (LLJJIJIL) {
            getClass();
            LJFF("others", true, false);
        }
    }

    public final void handleMsg(Message message) {
        Room roomOY;
        LiveRecordConfig liveRecordConfig;
        Room roomOY2;
        LiveRecordConfig liveRecordConfig2;
        if (LLJJIJIIJIL != null && message.what == 2) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            Long l = messageObj instanceof Long ? (Long) messageObj : null;
            long j = 0;
            long jLongValue = (jUptimeMillis - (l != null ? l.longValue() : 0L)) / 1000;
            int i = (int) jLongValue;
            LLJJJJ = i;
            long j2 = i;
            BaseBroadcastFragment baseBroadcastFragment = LLJJIJIIJIL;
            if (j2 >= ((baseBroadcastFragment == null || (roomOY2 = baseBroadcastFragment.OY()) == null || (liveRecordConfig2 = roomOY2.liveRecordConfig) == null) ? 300L : liveRecordConfig2.maxRecordDuration)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MaxRecordDuration: ");
                BaseBroadcastFragment baseBroadcastFragment2 = LLJJIJIIJIL;
                if (baseBroadcastFragment2 != null && (roomOY = baseBroadcastFragment2.OY()) != null && (liveRecordConfig = roomOY.liveRecordConfig) != null) {
                    j = liveRecordConfig.maxRecordDuration;
                }
                sbLIZ.append(j);
                06Q7.LJ("LiveRecord", 02y4.LIZIZ(sbLIZ));
                int i2 = LLJJJJ / 60;
                C2471410Sx.LJIILIIL(050n.LJIIL(2131756159, i2, new Object[]{Integer.valueOf(i2)}));
                getClass();
                LJFF("auto", true, false);
                return;
            }
            long j3 = 60;
            long j4 = jLongValue / j3;
            long j5 = jLongValue % j3;
            Iterator it = ((ArrayList) LLJJLIIIJLLLLLLLZ).iterator();
            while (it.hasNext()) {
                InterfaceC199740ioh interfaceC199740ioh = (InterfaceC199740ioh) it.next();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                Locale locale = Locale.ENGLISH;
                sbLIZ2.append(00fM.l4(locale, "%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4)}, 1)));
                sbLIZ2.append(':');
                sbLIZ2.append(00fM.l4(locale, "%02d ", Arrays.copyOf(new Object[]{Long.valueOf(j5)}, 1)));
                interfaceC199740ioh.LJ(02y4.LIZIZ(sbLIZ2));
            }
            WeakHandler weakHandler = LLJJIJI;
            if (weakHandler != null) {
                weakHandler.sendMessageDelayed(weakHandler.obtainMessage(2, HandlerHook.getMessageObj(message.obj)), 300L);
            }
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        03Bu r0;
        00HA.LIZIZ(this, lifecycleOwner);
        lifecycleOwner.getLifecycle().removeObserver(this);
        LLJJL = null;
        LLJJIJIIJIL = null;
        C199700iod c199700iod = LLJLIL;
        if (c199700iod != null) {
            LL.getClass();
            ((ArrayList) LLJJLIIIJLLLLLLLZ).remove(c199700iod);
            c199700iod.LLJJIJI = null;
            c199700iod.LLJJIJIIJIL = null;
            c199700iod.LLJJIJIL = null;
        }
        LLJLIL = null;
        03Bu r02 = LLJLILLLLZIIL;
        if (C30430H7a.LJJIII(r02 != null ? Boolean.valueOf(r02.isDisposed()) : null) && (r0 = LLJLILLLLZIIL) != null) {
            r0.dispose();
        }
        WeakHandler weakHandler = LLJJIJI;
        if (weakHandler != null) {
            weakHandler.removeCallbacksAndMessages(null);
        }
        LLJJIJI = null;
        LIZJ(false);
        LLJJJ = false;
        LLJJJIL = true;
        LLJJJJ = 0;
        LLJJJJLIIL = null;
        LLJLL = false;
        LLJLLIL = false;
        LIZIZ("destroy");
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
