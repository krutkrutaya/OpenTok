package kotlin.jvm.internal;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02zD;
import X.0305;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03LC;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03z4;
import X.046Z;
import X.046g;
import X.05Kr;
import X.064S;
import X.06GO;
import X.084X;
import X.08B5;
import X.08BE;
import X.08Bs;
import X.097A;
import X.0ChS;
import X.0GEs;
import X.0IUC;
import X.0IeW;
import X.0MKz;
import X.0Pfh;
import X.0S9v;
import X.0TQs;
import X.10Sx;
import X.14o6;
import X.19vF;
import X.1H3M;
import X.1XFO;
import X.C0pG5;
import X.C0pGY;
import X.C0pKQ;
import X.C0pMR;
import X.C0pNH;
import X.C0peX;
import X.C0qEA;
import X.C0qHO;
import X.C0qIP;
import X.C163880pMs;
import X.C165170pRr;
import X.C165180pRs;
import X.C165190pRt;
import X.C165220pRw;
import X.C172840plw;
import X.C175270ppr;
import X.C177810ptx;
import X.C193490qe9;
import X.C194590qfv;
import X.C200450qpN;
import X.C200470qpP;
import X.C200710qpn;
import X.C201340qqo;
import X.EnumC199400qng;
import X.InterfaceC185080qDo;
import Y.ARunnableS13S1100000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import android.app.Activity;
import android.content.ContentResolver;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.AudioRecord;
import android.media.MediaMetadataRetriever;
import android.media.projection.MediaProjectionManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.widget.TextView;
import com.bytedance.android.livesdk.broadcast.interaction.widget.debug.MockImageVideoWidget;
import com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment;
import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastInteractionFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.MixStreamDowngradeSetting;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ugc.amusic.impl.GetTaskResponse;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinVoiceRecordAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerComposePage;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel;
import com.ss.lyrax.api_impl.live_core.LiveCoreNative;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.live_core.AsyncAudioSinkDispatcher;
import com.ss.lyrax.live_core.LyraxLiveCoreImpl;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.capture.ScreenAudioNode;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import com.ss.texturerender.VideoSurface;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS544S0100000_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS544S0100000_23_I1(03KJ r3, 03KJ<String> r4) {
        super(1);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(046g r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(05Kr r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS544S0100000_23_I1(064S r3, 064S<TypedInput> r4) {
        super(1);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS544S0100000_23_I1(06GO r3, 06GO<TypedInput> r4) {
        super(1);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(08BE r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS544S0100000_23_I1(08Bs r3, 08Bs<GetTaskResponse> r4) {
        super(1);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(0IUC r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(C163880pMs c163880pMs, int i) {
        super(1);
        this.$t = i;
        this.l0 = c163880pMs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(C165190pRt c165190pRt, int i) {
        super(1);
        this.$t = i;
        this.l0 = c165190pRt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(C0peX c0peX, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0peX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(C172840plw c172840plw, int i) {
        super(1);
        this.$t = i;
        this.l0 = c172840plw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS544S0100000_23_I1(InterfaceC185080qDo interfaceC185080qDo, InterfaceC185080qDo<Object> interfaceC185080qDo2) {
        super(1);
        this.$t = interfaceC185080qDo2;
        this.l0 = interfaceC185080qDo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(C0qHO c0qHO, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0qHO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS544S0100000_23_I1(C193490qe9 c193490qe9, C193490qe9<T> c193490qe92) {
        super(1);
        this.$t = c193490qe92;
        this.l0 = c193490qe9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(C200710qpn c200710qpn, int i) {
        super(1);
        this.$t = i;
        this.l0 = c200710qpn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(1H3M r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(1XFO r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(ContentResolver contentResolver, int i) {
        super(1);
        this.$t = i;
        this.l0 = contentResolver;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(Bitmap bitmap, int i) {
        super(1);
        this.$t = i;
        this.l0 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(AudioRecord audioRecord, int i) {
        super(1);
        this.$t = i;
        this.l0 = audioRecord;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(MediaMetadataRetriever mediaMetadataRetriever, int i) {
        super(1);
        this.$t = i;
        this.l0 = mediaMetadataRetriever;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(MediaProjectionManager mediaProjectionManager, int i) {
        super(1);
        this.$t = i;
        this.l0 = mediaProjectionManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(MockImageVideoWidget mockImageVideoWidget, int i) {
        super(1);
        this.$t = i;
        this.l0 = mockImageVideoWidget;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(VideoBroadcastInteractionFragment videoBroadcastInteractionFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoBroadcastInteractionFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(VoiceChatBroadcastInteractionFragment voiceChatBroadcastInteractionFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = voiceChatBroadcastInteractionFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(Keva keva, int i) {
        super(1);
        this.$t = i;
        this.l0 = keva;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(BulletinVoiceRecordAssem bulletinVoiceRecordAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinVoiceRecordAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinVoiceRecordViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(MiniGameFragment miniGameFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = miniGameFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(DiskManagerComposePage diskManagerComposePage, int i) {
        super(1);
        this.$t = i;
        this.l0 = diskManagerComposePage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(DiskManagerSettingsVM diskManagerSettingsVM, int i) {
        super(1);
        this.$t = i;
        this.l0 = diskManagerSettingsVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(TakoRecordFragmentViewModel takoRecordFragmentViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoRecordFragmentViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(LiveCoreNative liveCoreNative, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveCoreNative;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(TEBundle tEBundle, int i) {
        super(1);
        this.$t = i;
        this.l0 = tEBundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(File file, int i) {
        super(1);
        this.$t = i;
        this.l0 = file;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(Object obj, int i) {
        super(1);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(Throwable th, int i) {
        super(1);
        this.$t = i;
        this.l0 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS544S0100000_23_I1(List list, List<Uri> list2) {
        super(1);
        this.$t = list2;
        this.l0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS544S0100000_23_I1(Map map, Map<String, String> map2) {
        super(1);
        this.$t = map2;
        this.l0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS544S0100000_23_I1(Set set, Set<String> set2) {
        super(1);
        this.$t = set2;
        this.l0 = set;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS544S0100000_23_I1(Function1 function1, Function1<? super Integer, Unit> function12) {
        super(1);
        this.$t = function12;
        this.l0 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(AwS544S0100000_23_I1 awS544S0100000_23_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS544S0100000_23_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS544S0100000_23_I1(JSONArray jSONArray, int i) {
        super(1);
        this.$t = i;
        this.l0 = jSONArray;
    }

    public static final Object invoke$0(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return ((C193490qe9) awS544S0100000_23_I1.l0).LJIIIIZZ((k) obj);
    }

    public static final Object invoke$1(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        k kVar = (k) entry.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(str);
        sbLIZ.append("\":");
        sbLIZ.append(((C193490qe9) awS544S0100000_23_I1.l0).LJIIIIZZ(kVar));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        MockImageVideoWidget mockImageVideoWidget = (MockImageVideoWidget) awS544S0100000_23_I1.l0;
        Bitmap bitmap = mockImageVideoWidget.LLJJJJLIIL;
        if (bitmap == null) {
            10Sx.LJIILIIL("Get frame fail, Please try again.");
        } else {
            10Sx.LJIILIIL("saving picture...");
            0S9v.LJI(new ARunnableS52S0200000_23_I1(mockImageVideoWidget, bitmap, 61));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((MockImageVideoWidget) awS544S0100000_23_I1.l0).LLJL = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0108 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS544S0100000_23_I1 r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS544S0100000_23_I1.invoke$12(kotlin.jvm.internal.AwS544S0100000_23_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        VideoBroadcastInteractionFragment videoBroadcastInteractionFragment = (VideoBroadcastInteractionFragment) awS544S0100000_23_I1.l0;
        videoBroadcastInteractionFragment.getClass();
        0IeW.LIZIZ(new ARunnableS52S0200000_23_I1((Map) obj, videoBroadcastInteractionFragment, 84));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        VoiceChatBroadcastInteractionFragment voiceChatBroadcastInteractionFragment = (VoiceChatBroadcastInteractionFragment) awS544S0100000_23_I1.l0;
        voiceChatBroadcastInteractionFragment.getClass();
        0IeW.LIZIZ(new ARunnableS52S0200000_23_I1((Map) obj, voiceChatBroadcastInteractionFragment, 123));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) awS544S0100000_23_I1.l0;
        bulletinVoiceRecordAssem.LLJJJJJIL = true;
        bulletinVoiceRecordAssem.ot();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceRecordAssem: onReady callback, restored=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", recordState=");
        sbLIZ.append(((BulletinVoiceRecordAssem) awS544S0100000_23_I1.l0).jt().LLJJJJ.getValue());
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((Function1) awS544S0100000_23_I1.l0).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        String str = (String) obj;
        Activity activityVZ = ((MiniGameFragment) awS544S0100000_23_I1.l0).vZ();
        if (activityVZ != null) {
            activityVZ.runOnUiThread(new ARunnableS13S1100000_23_I1((MiniGameFragment) awS544S0100000_23_I1.l0, str, 4));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((Function1) awS544S0100000_23_I1.l0).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) throws IOException {
        InputStream inputStreamIn;
        try {
            TypedInput typedInput = (TypedInput) ((06GO) awS544S0100000_23_I1.l0).LIZIZ;
            if (typedInput != null && (inputStreamIn = typedInput.in()) != null) {
                inputStreamIn.close();
            }
        } catch (IOException unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        ((Function1) awS544S0100000_23_I1.l0).invoke(Integer.valueOf(downloadInfo != null ? downloadInfo.getDownloadProcess() : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((064S) awS544S0100000_23_I1.l0).cancel();
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((05Kr) awS544S0100000_23_I1.l0).element = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) throws JSONException {
        String string;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        DiskManagerComposePage diskManagerComposePage = (DiskManagerComposePage) awS544S0100000_23_I1.l0;
        if (!diskManagerComposePage.LLJL) {
            diskManagerComposePage.LLJL = true;
            Bundle arguments = diskManagerComposePage.getArguments();
            if (arguments == null || (string = arguments.getString("enter_from")) == null) {
                string = "unknown";
            }
            C177810ptx.LIZ("show_storage_management_page", new Pair("enter_from", string), new Pair("is_low_storage", Integer.valueOf(zBooleanValue ? 1 : 0)));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$23(kotlin.jvm.internal.AwS544S0100000_23_I1 r4, java.lang.Object r5) {
        /*
            java.io.File r5 = (java.io.File) r5
            boolean r0 = r5.isFile()
            r3 = 0
            if (r0 == 0) goto L44
            X.0qJM r0 = X.C0qJM.LIZ
            java.lang.Object r2 = r4.l0
            java.io.File r2 = (java.io.File) r2
            r0.getClass()
            java.util.Set<java.lang.String> r1 = X.C0qJM.LIZIZ
            java.lang.String r0 = r5.getName()
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L44
            boolean r0 = r2.isDirectory()
            if (r0 == 0) goto L49
            java.io.File r0 = X.08OQ.LJJ(r5, r2)
            java.lang.String r1 = X.08OQ.LJIJI(r0)
            java.lang.String r0 = "__MACOSX"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L44
            java.lang.String r0 = "__MACOSX/"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r3)
            if (r0 != 0) goto L44
            java.lang.String r0 = "/__MACOSX/"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r3)
            if (r0 == 0) goto L49
        L44:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L49:
            r3 = 1
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS544S0100000_23_I1.invoke$23(kotlin.jvm.internal.AwS544S0100000_23_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$24(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        AsyncAudioSinkDispatcher asyncAudioSinkDispatcher = (AsyncAudioSinkDispatcher) obj;
        LyraxLiveCoreImpl lyraxLiveCoreImpl = ((LiveCoreNative) awS544S0100000_23_I1.l0).LLJL;
        int iAddAudioFrameListener = lyraxLiveCoreImpl != null ? lyraxLiveCoreImpl.addAudioFrameListener(asyncAudioSinkDispatcher) : LyraxErrorCode.INVALID_STATE.value();
        LyraxErrorCode.SUCCESS.value();
        return Integer.valueOf(iAddAudioFrameListener);
    }

    public static final Object invoke$25(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        AsyncAudioSinkDispatcher asyncAudioSinkDispatcher = (AsyncAudioSinkDispatcher) obj;
        LyraxLiveCoreImpl lyraxLiveCoreImpl = ((LiveCoreNative) awS544S0100000_23_I1.l0).LLJL;
        return Integer.valueOf(lyraxLiveCoreImpl != null ? lyraxLiveCoreImpl.removeAudioFrameListener(asyncAudioSinkDispatcher) : LyraxErrorCode.INVALID_STATE.value());
    }

    public static final Object invoke$26(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        LyraxLiveCoreImpl lyraxLiveCoreImpl = ((LiveCoreNative) awS544S0100000_23_I1.l0).LLJL;
        if (lyraxLiveCoreImpl != null) {
            lyraxLiveCoreImpl.setVoiceVolume(fFloatValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        String str = (String) obj;
        LyraxLiveCoreImpl lyraxLiveCoreImpl = ((LiveCoreNative) awS544S0100000_23_I1.l0).LLJL;
        if (lyraxLiveCoreImpl != null) {
            lyraxLiveCoreImpl.setTuningParams(str, "");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LyraxLiveCoreImpl lyraxLiveCoreImpl = ((LiveCoreNative) awS544S0100000_23_I1.l0).LLJL;
        if (lyraxLiveCoreImpl != null) {
            lyraxLiveCoreImpl.setEarMonitorEnable(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LyraxLiveCoreImpl lyraxLiveCoreImpl = ((LiveCoreNative) awS544S0100000_23_I1.l0).LLJL;
        if (lyraxLiveCoreImpl != null) {
            lyraxLiveCoreImpl.setHandsFreeEarMonitorEnabled(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        03Ir.LJJLIIJ((AudioRecord) awS544S0100000_23_I1.l0, new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JmR71y/UXHBg09aIm6iKVFZmxuxPA/QoOUiWV0fGCLHObThhVUxBie+dAC23xzpo0UZnaQqTUauR/b13VXi0HxyRtcD8UyaXa39AxTmnY=", (String[]) null));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$30(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        LiveCoreNative liveCoreNative = (LiveCoreNative) awS544S0100000_23_I1.l0;
        00fM.LJJLJ(liveCoreNative.LLLIIIL, new ARunnableS52S0200000_23_I1(liveCoreNative, (Function0) obj, 13));
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        List<C165180pRs> list = (List) obj;
        C165220pRw c165220pRw = ((C165190pRt) awS544S0100000_23_I1.l0).LJII;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C165180pRs c165180pRs : list) {
            arrayList.add(new C0pKQ(c165180pRs.LIZIZ, c165180pRs.LIZJ));
        }
        c165220pRw.getClass();
        if (!arrayList.isEmpty()) {
            synchronized (c165220pRw.LIZIZ) {
                if (!c165220pRw.LIZLLL) {
                    for (C165170pRr c165170pRr : c165220pRw.LIZJ) {
                        if (c165170pRr.LIZIZ) {
                            try {
                                c165170pRr.LIZ.LIZ(arrayList);
                            } catch (RuntimeException e) {
                                c165220pRw.LIZ.getClass();
                                AVLog.logKibana(6, "AudioRecordingStateRegistry", "state listener threw", e);
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return new ScreenAudioNode((C163880pMs) awS544S0100000_23_I1.l0, (Handler) obj);
    }

    public static final Object invoke$33(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        TECameraCapture tECameraCapture = (TECameraCapture) obj;
        long avgExpTime = ((C172840plw) awS544S0100000_23_I1.l0).LLLJ.get().LIZ;
        if (avgExpTime <= 0) {
            avgExpTime = tECameraCapture.getAvgExpTime(false);
        }
        if (avgExpTime <= 0) {
            float sessionAverageExposureTime = tECameraCapture.getSessionAverageExposureTime(false);
            if (sessionAverageExposureTime > 0.0f) {
                avgExpTime = (long) sessionAverageExposureTime;
            }
        }
        return avgExpTime > 0 ? new VideoCapturePlatformResult(0, 0, avgExpTime, 0.0f, 0.0f, 0.0f) : VideoCapturePlatformResult.LJFF();
    }

    public static final Object invoke$34(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        Integer num;
        C172840plw c172840plw = (C172840plw) awS544S0100000_23_I1.l0;
        synchronized (c172840plw.LLJJIJI) {
            num = c172840plw.LLLII;
        }
        return num == null ? VideoCapturePlatformResult.LJFF() : new VideoCapturePlatformResult(0, 0, num.intValue(), 0.0f, 0.0f, 0.0f);
    }

    public static final Object invoke$35(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        C172840plw c172840plw = (C172840plw) awS544S0100000_23_I1.l0;
        int iCancelFocus = ((TECameraCapture) obj).cancelFocus();
        c172840plw.getClass();
        return C172840plw.LJJIIJ(iCancelFocus);
    }

    public static final Object invoke$36(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((C200710qpn) awS544S0100000_23_I1.l0).LJFF((String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        if (((046Z) awS544S0100000_23_I1.l0).isActive()) {
            046Z r0 = (046Z) awS544S0100000_23_I1.l0;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        n nVar;
        String str;
        String str2;
        n nVar2 = (n) obj;
        C201340qqo c201340qqo = C201340qqo.LIZ;
        k kVarLJJIIJ = nVar2.LJJIIJ("ResourceFile");
        c201340qqo.getClass();
        String strLIZJ = C201340qqo.LIZJ(kVarLJJIIJ);
        if (strLIZJ != null && (str2 = (String) ((Map) awS544S0100000_23_I1.l0).get(strLIZJ)) != null) {
            nVar2.LJJII("ResourceFile", str2);
        }
        String strLIZJ2 = C201340qqo.LIZJ(nVar2.LJJIIJ("infoStickerModel"));
        if (strLIZJ2 != null) {
            try {
                new p();
                n nVarLIZIZ = p.LIZIZ(strLIZJ2);
                nVar = nVarLIZIZ instanceof n ? nVarLIZIZ : null;
                030D.constructor-impl(nVar);
            } catch (Throwable th) {
                nVar = new 030F(th);
                030D.constructor-impl(nVar);
            }
            n nVar3 = 030D.isFailure-impl(nVar) ? null : nVar;
            if (nVar3 != null) {
                C201340qqo c201340qqo2 = C201340qqo.LIZ;
                k kVarLJJIIJ2 = nVar3.LJJIIJ("path");
                c201340qqo2.getClass();
                String strLIZJ3 = C201340qqo.LIZJ(kVarLJJIIJ2);
                if (strLIZJ3 != null && (str = (String) ((Map) awS544S0100000_23_I1.l0).get(strLIZJ3)) != null) {
                    nVar3.LJJII("path", str);
                    nVar2.LJJII("infoStickerModel", nVar3.toString());
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        Object obj2;
        MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) awS544S0100000_23_I1.l0;
        03Iq r3 = new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkRWht9g4RDbbHRGmiXIQaOLQVIgOEqsrBHret23EJmV3mairR7o27MRh1fj1eeoEU+098G743AyI8BLrdCu4xYjejgc6zUA+zIIrlwDLpHu3a7HUT4mmwnKf/vyhfIjlBBch+r9QLL9LaVg=", (String[]) null);
        03OO r4 = new 03OO();
        Object[] objArr = new Object[0];
        03OU r11 = new 03OU(false, "()Landroid/content/Intent;", r3);
        03Of r1 = r4.LIZIZ(10198, "android/media/projection/MediaProjectionManager", "createScreenCaptureIntent", mediaProjectionManager, objArr, "android.content.Intent", r11);
        if (r1.LIZ) {
            r4.LIZ(10198, "android/media/projection/MediaProjectionManager", "createScreenCaptureIntent", (Object) null, objArr, mediaProjectionManager, r11, false);
            return r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj2 = objArr2[0]) != null) {
            mediaProjectionManager = (MediaProjectionManager) obj2;
        }
        Intent intentCreateScreenCaptureIntent = mediaProjectionManager.createScreenCaptureIntent();
        r4.LIZ(10198, "android/media/projection/MediaProjectionManager", "createScreenCaptureIntent", intentCreateScreenCaptureIntent, objArr, mediaProjectionManager, r11, true);
        return intentCreateScreenCaptureIntent;
    }

    public static final Object invoke$4(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        03Ir.LJJLIL((AudioRecord) awS544S0100000_23_I1.l0, new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JmR71y/UXHBg09aIm6iKVFZmxuxPA/QoOUiWV0fGCLHObThhVUxBie+dAC23xzpo0UZnaQqTUauR/b13VXi0HxyRtcD8UyaXa39AxTmnY=", (String[]) null));
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((Keva) awS544S0100000_23_I1.l0).storeLong("last_push_receive_time", ((Number) obj).longValue());
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((064S) awS544S0100000_23_I1.l0).cancel();
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((08Bs) awS544S0100000_23_I1.l0).onNext(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((BulletinVoiceRecordViewModel) awS544S0100000_23_I1.l0).LLJL.LIZIZ(((Number) obj).floatValue());
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((BulletinVoiceRecordViewModel) awS544S0100000_23_I1.l0).LLJL.LIZIZ(((Number) obj).floatValue());
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return ((InterfaceC185080qDo) awS544S0100000_23_I1.l0).invoke();
    }

    public static final Object invoke$46(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return ((InterfaceC185080qDo) awS544S0100000_23_I1.l0).invoke();
    }

    public static final Object invoke$47(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return ((InterfaceC185080qDo) awS544S0100000_23_I1.l0).invoke();
    }

    public static final Object invoke$48(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return ((InterfaceC185080qDo) awS544S0100000_23_I1.l0).invoke();
    }

    public static final Object invoke$49(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return ((InterfaceC185080qDo) awS544S0100000_23_I1.l0).invoke();
    }

    public static final Object invoke$5(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        03Ir.LJJLJ((AudioRecord) awS544S0100000_23_I1.l0, new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JmR71y/UXHBg09aIm6iKVFZmxuxPA/QoOUiWV0fGCLHObThhVUxBie+dAC23xzpo0UZnaQqTUauR/b13VXi0HxyRtcD8UyaXa39AxTmnY=", (String[]) null));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0075 A[Catch: all -> 0x00dd, LOOP:1: B:7:0x0056->B:18:0x0075, LOOP_END, TryCatch #1 {all -> 0x00dd, blocks: (B:6:0x004c, B:8:0x0058, B:10:0x0064, B:18:0x0075, B:23:0x007e, B:24:0x008b), top: B:57:0x004c }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0079 A[EDGE_INSN: B:64:0x0079->B:20:0x0079 BREAK  A[LOOP:1: B:7:0x0056->B:18:0x0075], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$50(kotlin.jvm.internal.AwS544S0100000_23_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS544S0100000_23_I1.invoke$50(kotlin.jvm.internal.AwS544S0100000_23_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$51(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return C200450qpN.LIZ((C200450qpN) obj, null, ((TakoRecordFragmentViewModel) awS544S0100000_23_I1.l0).LLJJJ, null, null, 27);
    }

    public static final Object invoke$52(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return C200450qpN.LIZ((C200450qpN) obj, null, null, new 084X((List) awS544S0100000_23_I1.l0), null, 23);
    }

    public static final Object invoke$53(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return C200450qpN.LIZ((C200450qpN) obj, new 084X((Bitmap) awS544S0100000_23_I1.l0), null, null, null, 25);
    }

    public static final Object invoke$54(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return C0qEA.LIZIZ((String) obj, (Throwable) awS544S0100000_23_I1.l0);
    }

    public static final Object invoke$55(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        1H3M r1 = (1H3M) obj;
        return r1.LJIIIIZZ == null ? 1H3M.LIZ(r1, (String) null, 0, (String) null, (Integer) null, false, false, (Bitmap) awS544S0100000_23_I1.l0, (String) null, (String) null, (String) null, 3839) : r1;
    }

    public static final Object invoke$56(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        1H3M r1 = (1H3M) obj;
        return r1.LJIIIIZZ == null ? 1H3M.LIZ(r1, (String) null, 0, (String) null, (Integer) null, false, false, (Bitmap) awS544S0100000_23_I1.l0, (String) null, (String) null, (String) null, 3839) : r1;
    }

    public static final Object invoke$57(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Map.Entry) obj).getValue(), ((1H3M) awS544S0100000_23_I1.l0).LIZIZ));
    }

    public static final Object invoke$58(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ListProtector.remove((List) awS544S0100000_23_I1.l0, ((Number) obj).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        try {
            ((064S) awS544S0100000_23_I1.l0).cancel();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        C175270ppr.LIZJ((TEBundle) awS544S0100000_23_I1.l0);
        0Pfh r1 = C175270ppr.LIZIZ;
        if (r1 != null) {
            r1.LJJIZ((TEBundle) awS544S0100000_23_I1.l0);
        }
        C175270ppr.LIZIZ = null;
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        C200470qpP c200470qpP = (C200470qpP) obj;
        084X r2 = new 084X((List) awS544S0100000_23_I1.l0);
        084X<Boolean> r1 = c200470qpP.LLJJIJI;
        c200470qpP.getClass();
        return new C200470qpP(r2, r1);
    }

    public static final Object invoke$61(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((08B5) awS544S0100000_23_I1.l0).LIZ((CancellationException) null);
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (!(th instanceof CancellationException)) {
            03KJ r1 = (03KJ) awS544S0100000_23_I1.l0;
            C194590qfv.LIZ.getClass();
            r1.element = C194590qfv.LIZIZ(th);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$63(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((03z4) awS544S0100000_23_I1.l0).resumeWith(((030D) obj).unbox-impl());
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        List listLIZ;
        List listLJJJJLL;
        String value = ((MatchResult) obj).getValue();
        MatchResult matchResultFind$default = Regex.find$default(19vF.LJFF, value, 0, 2, (Object) null);
        if (matchResultFind$default == null || (listLIZ = matchResultFind$default.LIZ()) == null || (listLJJJJLL = 03SI.LJJJJLL(listLIZ, 1)) == null) {
            return value;
        }
        Iterator it2 = listLJJJJLL.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                return (next == null || !((Set) awS544S0100000_23_I1.l0).contains(next)) ? value : "";
            }
        }
        return value;
    }

    public static final Object invoke$65(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ContentResolver contentResolver = (ContentResolver) awS544S0100000_23_I1.l0;
        if (!TextUtils.equals("android_id", "android_id")) {
            return 03Ir.LLI(contentResolver, "android_id", new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcJC+acxyxgQIiI13W/etPbXL+YCAu/R1zM0bZKUJCzFB401gVlU9+4lWkpVwgnGNEUinB9Tl4bc+K9zVjCQzPLgAmBRGW3nYZJevrmVAHeAyu4Jrf8F5aTOxH2lScIBCfTiC873i3wc64uefZTvGGIKB5nr6hSFh7aIa1WdyOZ1ws2UJUN+IvgOTFY3ylXVAtkqOCI5BwLlfazk7DHHczUYJIl8pBEJ/RjV7+5gUledtZnD2dHpaXiEWyRjFFTeIcw32ZVTCQqMa+j/u1T0gS3a2dsJ2kYRCl/nR6eFHD2Or+s8hJr/XyXnyE95aFqsnBpdEYjJf65IimoVPjujFPVLevb7dreZWj8EIR/aETVCNj/I1zjIjSA==", (String[]) null));
        }
        if (03LC.LJIILJJIL() && 097A.LIZ()) {
            return "";
        }
        if (TextUtils.isEmpty(097A.LIZ)) {
            097A.LIZ = 03Ir.LLI(contentResolver, "android_id", new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcJC+acxyxgQIiI13W/etPbXL+YCAu/R1zM0bZKUJCzFB401gVlU9+4lWkpVwgnGNEUinB9Tl4bc+K9zVjCQzPLgAmBRGW3nYZJevrmVAHeAyu4Jrf8F5aTOxH2lScIBCfTiC873i3wc64uefZTvGGIKB5nr6hSFh7aIa1WdyOZ1ws2UJUN+IvgOTFY3ylXVAtkqOCI5BwLlfazk7DHHczUYJIl8pBEJ/RjV7+5gUledtZnD2dHpaXiEWyRjFFTeIcw32ZVTCQqMa+j/u1T0gS3a2dsJ2kYRCl/nR6eFHD2Or+s8hJr/XyXnyE95aFqsnBpdEYjJf65IimoVPjujFPVLevb7dreZWj8EIR/aETVCNj/I1zjIjSA==", (String[]) null));
        }
        return 097A.LIZ;
    }

    public static final Object invoke$66(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C0qIP.LJIIJ(String.valueOf(obj)));
        sbLIZ.append(':');
        sbLIZ.append(C0qIP.LJIIJJI(((Map) awS544S0100000_23_I1.l0).get(obj)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$67(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((064S) awS544S0100000_23_I1.l0).cancel();
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        0GEs r4 = (0GEs) obj;
        Function1 function1 = (Function1) awS544S0100000_23_I1.l0;
        C0pNH c0pNH = new C0pNH();
        c0pNH.LIZ = r4 != null ? r4.LIZ : null;
        c0pNH.LIZIZ = r4 != null ? r4.LIZJ : null;
        function1.invoke(c0pNH);
        return Unit.LIZ;
    }

    public static final Object invoke$69(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return 03Ir.LJJZ((MediaMetadataRetriever) awS544S0100000_23_I1.l0, 23, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe36LtVGH/KjmBqnU8Oh8UPnA3naxTYRzK3xGiG6X9+gTFYttt1eFG50/xFcsBEEV1CGHBhnMni5JZ+ni7JmT3nfWv13uET9LbmLJq8tO5tElh3mXHWre5Zr2Y5yDBzYxWn9DLekZ5v7a0A=", (String[]) null));
    }

    public static final Object invoke$7(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        0TQs r4 = (0TQs) obj;
        r4.LJFF(new AwS544S0100000_23_I1((TEBundle) awS544S0100000_23_I1.l0, 6));
        r4.LIZ(AFwS254S0000000_23_I1.get$arr$(0));
        return Unit.LIZ;
    }

    public static final Object invoke$70(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        long jLongValue = ((Number) ((BulletinVoiceRecordAssem) awS544S0100000_23_I1.l0).jt().LLJLL.getValue()).longValue();
        BulletinVoiceRecordViewModel bulletinVoiceRecordViewModelJt = ((BulletinVoiceRecordAssem) awS544S0100000_23_I1.l0).jt();
        float f = fFloatValue * jLongValue;
        int i = (int) f;
        if (bulletinVoiceRecordViewModelJt.LLJLLL.LIZIZ(bulletinVoiceRecordViewModelJt.LLLFF)) {
            bulletinVoiceRecordViewModelJt.LLJLLL.LJIIIIZZ(i);
        } else {
            bulletinVoiceRecordViewModelJt.LLLFFI = i;
        }
        Object value = ((BulletinVoiceRecordAssem) awS544S0100000_23_I1.l0).jt().LLJJJJ.getValue();
        if (value == EnumC199400qng.PAUSED || value == EnumC199400qng.PREVIEW) {
            long j = jLongValue - ((long) f);
            if (j < 0) {
                j = 0;
            }
            BulletinVoiceRecordAssem bulletinVoiceRecordAssem = (BulletinVoiceRecordAssem) awS544S0100000_23_I1.l0;
            TextView textView = bulletinVoiceRecordAssem.LLLF;
            if (textView != null) {
                textView.setText(bulletinVoiceRecordAssem.et(j));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$71(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return ((JSONObject) obj).get(((C0qHO) awS544S0100000_23_I1.l0).LIZ);
    }

    public static final Object invoke$72(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) throws JSONException {
        JSONArray jSONArray;
        Object obj2 = ((JSONObject) obj).get(((C0qHO) awS544S0100000_23_I1.l0).LIZ);
        ArrayList arrayList = null;
        if ((obj2 instanceof JSONArray) && (jSONArray = (JSONArray) obj2) != null) {
            int length = jSONArray.length();
            arrayList = new ArrayList();
            for (int i = 0; i < length; i++) {
                arrayList.add(JSONArrayProtectorUtils.getJSONObject(jSONArray, i));
            }
        }
        return arrayList;
    }

    public static final Object invoke$73(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) throws JSONException {
        JSONArray jSONArray;
        Object obj2 = ((JSONObject) obj).get(((C0qHO) awS544S0100000_23_I1.l0).LIZ);
        if (!(obj2 instanceof JSONArray) || (jSONArray = (JSONArray) obj2) == null) {
            return null;
        }
        return jSONArray.get(((C0qHO) awS544S0100000_23_I1.l0).LIZIZ);
    }

    public static final Object invoke$74(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) throws JSONException {
        Object obj2 = ((JSONObject) obj).get(((C0qHO) awS544S0100000_23_I1.l0).LIZ);
        if (obj2 instanceof JSONArray) {
            return obj2;
        }
        return null;
    }

    public static final Object invoke$75(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        ((1XFO) awS544S0100000_23_I1.l0).LIZLLL(Long.valueOf(((Number) obj).longValue()), "sei_finish_timeout");
        return Unit.LIZ;
    }

    public static final Object invoke$76(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return 14o6.LIZ((14o6) obj, ((DiskManagerSettingsVM) awS544S0100000_23_I1.l0).LL, 0, false, 0, false, (String) null, (String) null, (String) null, 0L, 0L, (0MKz) null, 0, 4064);
    }

    public static final Object invoke$8(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) throws JSONException {
        C0pMR c0pMRLLFF;
        C0pGY c0pGY;
        C0pGY c0pGY2;
        C0pNH c0pNH = (C0pNH) obj;
        if ((c0pNH != null ? c0pNH.LIZ : null) instanceof Map) {
            Map map = (Map) c0pNH.LIZ;
            0Pfh r0 = ((C0peX) awS544S0100000_23_I1.l0).LJIIIZ;
            if (r0 != null && (c0pMRLLFF = r0.LLFF()) != null) {
                Boolean boolValueOf = Boolean.valueOf(MixStreamDowngradeSetting.INSTANCE.getRequestSuccess());
                if (map != null) {
                    JSONObject jSONObject = new JSONObject(map);
                    C0pG5 c0pG5 = new C0pG5();
                    if (jSONObject.has("multi_guest")) {
                        c0pGY = new C0pGY();
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("multi_guest");
                        if (jSONObjectOptJSONObject != null) {
                            c0pGY.LIZ = jSONObjectOptJSONObject.optInt("enable", 0);
                            c0pGY.LIZIZ = jSONObjectOptJSONObject.optInt("hit_rule", 0);
                            c0pGY.LIZJ = jSONObjectOptJSONObject.optInt("max_combine_resolution_width", 0);
                            c0pGY.LIZLLL = jSONObjectOptJSONObject.optInt("max_combine_resolution_height", 0);
                        }
                    } else {
                        c0pGY = null;
                    }
                    if (jSONObject.has("cohost")) {
                        c0pGY2 = new C0pGY();
                        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("cohost");
                        if (jSONObjectOptJSONObject2 != null) {
                            c0pGY2.LIZ = jSONObjectOptJSONObject2.optInt("enable", 0);
                            c0pGY2.LIZIZ = jSONObjectOptJSONObject2.optInt("hit_rule", 0);
                            c0pGY2.LIZJ = jSONObjectOptJSONObject2.optInt("max_combine_resolution_width", 0);
                            c0pGY2.LIZLLL = jSONObjectOptJSONObject2.optInt("max_combine_resolution_height", 0);
                        }
                    } else {
                        c0pGY2 = null;
                    }
                    c0pG5.LIZ = c0pGY;
                    c0pG5.LIZIZ = c0pGY2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setMixStreamDowngradeFromStarship map:");
                    sbLIZ.append(map);
                    sbLIZ.append(" json:");
                    sbLIZ.append(jSONObject);
                    sbLIZ.append(" mixStreamDowngrade:");
                    sbLIZ.append(c0pG5);
                    AVLog.logKibana(4, "LiveStreamBuilder", 02y4.LIZIZ(sbLIZ), null);
                    VPassInteractCfg vPassInteractCfg = c0pMRLLFF.LIZ.mVPassInteractCfg;
                    vPassInteractCfg.LIZIZ = c0pG5;
                    vPassInteractCfg.LIZJ = !boolValueOf.booleanValue();
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("mixStreamDowngrade", jSONObject);
                        c0pMRLLFF.LJJLIIIJ(jSONObject2);
                    } catch (JSONException unused) {
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS544S0100000_23_I1 awS544S0100000_23_I1, Object obj) {
        return ((JSONArray) awS544S0100000_23_I1.l0).get(((Number) obj).intValue()).toString();
    }

    public static void lambda$semisugar$invoke$lambda$0$0$0(LiveCoreNative liveCoreNative, Function0 function0) {
        02xm.LIZ("LiveCoreNative$mAudioFilterMgr$1$6@9d98.invoke$1L");
        if (!liveCoreNative.LLLLZ.get()) {
            function0.invoke();
        }
        02xm.LIZIZ("LiveCoreNative$mAudioFilterMgr$1$6@9d98.invoke$1L");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            default:
                return null;
        }
    }
}
