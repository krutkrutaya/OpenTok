package com.ss.android.ugc.aweme.tangram;

import X.02zF;
import X.02zH;
import X.0304;
import X.03z4;
import X.04Lo;
import X.05xg;
import X.0B1p;
import X.0Do5;
import X.0Do8;
import X.0cON;
import X.0cPT;
import X.0d0G;
import X.0wl0;
import X.0xFb;
import X.0xwp;
import X.0yAO;
import X.19Oo;
import X.C283851Hf1;
import X.C753602y4;
import X.C94910CNr;
import X.C94950CNv;
import X.InterfaceC94930CNt;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.tangram.ITangramService;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader;
import com.ss.android.ugc.aweme.tangram.router.TangramRouter;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.RecordConfigModel;
import com.ss.ugc.aweme.creation.base.RecordFlowConfigModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import red.o;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TangramServiceImpl implements ITangramService {
    public final 02zH LIZ = 02zF.LIZJ(new C94910CNr(this));
    public final C94950CNv LIZIZ = new InterfaceC94930CNt() { // from class: X.0CNv
        @Override // X.InterfaceC94930CNt
        public final void cancel() {
        }
    };

    public static void LJFF(C283851Hf1 c283851Hf1, boolean z, boolean z2, Throwable th, String str, Function0 function0) {
        0cPT r2 = 0cPT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("action=callback result=");
        sbLIZ.append(z ? "dispatching" : "absent");
        sbLIZ.append(" trace_id=");
        sbLIZ.append(c283851Hf1.LIZ);
        05xg.LJIILL(r2, "Flow", C753602y4.LIZIZ(sbLIZ));
        c283851Hf1.LJI(str, th, z2);
        try {
            function0.invoke();
            if (z) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("action=callback result=delivered trace_id=");
                sbLIZ2.append(c283851Hf1.LIZ);
                05xg.LJIILL(r2, "Flow", C753602y4.LIZIZ(sbLIZ2));
            }
        } catch (Throwable th2) {
            0cPT r22 = 0cPT.LIZIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("event=callback_failed error_type=");
            sbLIZ3.append(th2.getClass().getSimpleName());
            sbLIZ3.append(" trace_id=");
            sbLIZ3.append(c283851Hf1.LIZ);
            05xg.LJIIIIZZ(r22, "Flow", C753602y4.LIZIZ(sbLIZ3));
            throw th2;
        }
    }

    public static ShortVideoContext LJI(CreationConfigModel creationConfigModel, CreativeInfo creativeInfo, RecordConfig recordConfig) {
        Intent intentLIZ;
        String shootWay;
        RecordFlowConfigModel flowConfig;
        TrackModel track;
        if (recordConfig == null) {
            intentLIZ = new Intent();
            0d0G.LIZLLL(intentLIZ, creativeInfo);
            BasicModel basic = creationConfigModel.getBasic();
            if (basic == null || (track = basic.getTrack()) == null || (shootWay = track.getShootWay()) == null) {
                shootWay = "tangram";
            }
            intentLIZ.putExtra("shoot_way", shootWay);
            RecordConfigModel record = creationConfigModel.getRecord();
            if (record != null && (flowConfig = record.getFlowConfig()) != null) {
                intentLIZ.putExtra("extra_record_flow_config", (Parcelable) flowConfig);
            }
        } else {
            new o();
            intentLIZ = 0xwp.LIZ(recordConfig);
        }
        return 04Lo.LIZ().LJJJJLL().createShortVideoContext(intentLIZ);
    }

    public static VideoPublishEditModel LJII(CreationConfigModel creationConfigModel, CreativeInfo creativeInfo, EditConfig editConfig) {
        Intent intentLIZ;
        String shootWay;
        TrackModel track;
        if (editConfig == null) {
            intentLIZ = new Intent();
            19Oo.LJII(intentLIZ, 19Oo.LJI());
            0d0G.LIZLLL(intentLIZ, creativeInfo);
            BasicModel basic = creationConfigModel.getBasic();
            if (basic == null || (track = basic.getTrack()) == null || (shootWay = track.getShootWay()) == null) {
                shootWay = "tangram";
            }
            intentLIZ.putExtra("shoot_way", shootWay);
        } else {
            intentLIZ = 0yAO.LIZ(editConfig, true, (Context) null);
        }
        return 04Lo.LIZ().LJIIIIZZ().LJ(intentLIZ);
    }

    public static void LJIIIIZZ(0cON r3, C283851Hf1 c283851Hf1) {
        try {
            r3.LIZ();
        } catch (Throwable th) {
            C283851Hf1.LJFF(c283851Hf1, "loading_dismiss", th, null, 4);
            c283851Hf1.LJI("loading_dismiss_exception", th, false);
            throw th;
        }
    }

    @Override // com.ss.android.ugc.aweme.creative.tangram.ITangramService
    public final TangramSharedCacheDownloader LIZ() {
        return TangramSharedCacheDownloader.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.creative.tangram.ITangramService
    public final TangramRouter LIZIZ() {
        return new TangramRouter();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:0|2|(2:4|(1:8))(1:19)|9|(15:11|(1:13)|15|(8:17|85|20|(2:22|(1:24))|25|(1:27)(1:30)|28|29)(4:87|34|(1:36)|37)|83|38|(9:40|(0)(8:44|(0)|48|(1:69)|70|81|71|72)|(4:58|(1:64)(1:62)|63|65)|48|(2:67|69)|70|81|71|72)(1:49)|50|(7:52|54|56|58|(4:60|64|63|65)(0)|76|77)|48|(0)|70|81|71|72)(1:18)|14|15|(0)(0)|83|38|(0)(0)|50|(0)|48|(0)|70|81|71|72|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01d0, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01d2, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0121 A[Catch: all -> 0x01d2, TryCatch #1 {all -> 0x01d2, blocks: (B:38:0x011b, B:40:0x0121, B:42:0x0126, B:44:0x012c, B:46:0x0132, B:48:0x0138, B:67:0x017f, B:69:0x018b, B:70:0x0195, B:52:0x014f, B:54:0x0155, B:56:0x015b, B:58:0x0161, B:60:0x0167, B:62:0x016d, B:63:0x0171), top: B:83:0x011b }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014f A[Catch: all -> 0x01d2, TryCatch #1 {all -> 0x01d2, blocks: (B:38:0x011b, B:40:0x0121, B:42:0x0126, B:44:0x012c, B:46:0x0132, B:48:0x0138, B:67:0x017f, B:69:0x018b, B:70:0x0195, B:52:0x014f, B:54:0x0155, B:56:0x015b, B:58:0x0161, B:60:0x0167, B:62:0x016d, B:63:0x0171), top: B:83:0x011b }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017f A[Catch: all -> 0x01d2, TryCatch #1 {all -> 0x01d2, blocks: (B:38:0x011b, B:40:0x0121, B:42:0x0126, B:44:0x012c, B:46:0x0132, B:48:0x0138, B:67:0x017f, B:69:0x018b, B:70:0x0195, B:52:0x014f, B:54:0x0155, B:56:0x015b, B:58:0x0161, B:60:0x0167, B:62:0x016d, B:63:0x0171), top: B:83:0x011b }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.1Heq] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v38, types: [boolean] */
    @Override // com.ss.android.ugc.aweme.creative.tangram.ITangramService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T extends X.InterfaceC280471HYz> X.InterfaceC94930CNt LIZJ(final android.content.Context r27, java.lang.Object r28, java.lang.String r29, kotlin.jvm.functions.Function1<? super X.0dHK, kotlin.Unit> r30, final X.0OT2<T> r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tangram.TangramServiceImpl.LIZJ(android.content.Context, java.lang.Object, java.lang.String, kotlin.jvm.functions.Function1, X.0OT2):X.0CNt");
    }

    @Override // com.ss.android.ugc.aweme.creative.tangram.ITangramService
    public final Object LIZLLL(0wl0 r2, String str, List list, 03z4 r5) {
        return 0xFb.LIZ.LIZIZ(r2, str, list, r5);
    }

    @Override // com.ss.android.ugc.aweme.creative.tangram.ITangramService
    public final List<Class<? extends 0B1p>> LJ() {
        return 0304.LJIIJJI(new Class[]{0Do5.class, 0Do8.class});
    }
}
