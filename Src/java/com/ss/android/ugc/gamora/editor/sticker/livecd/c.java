package com.ss.android.ugc.gamora.editor.sticker.livecd;

import X.00Sw;
import X.01eG;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0NAY;
import X.0oj7;
import X.C225400zd3;
import X.C329711SgD;
import X.C332831SlF;
import X.C340071Swv;
import X.C340081Sww;
import X.InterfaceC339881Swc;
import X.InterfaceC340091Swx;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class c extends 01eG<InterfaceC339881Swc> implements InterfaceC339881Swc, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final C329711SgD LL;
    public String LLJJJIL;
    public final 03Ch LLJJIJI = C225400zd3.LIZIZ(getDiContainer(), 0oj7.class, null);
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 965));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 964));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 967));

    static {
        02zt r3 = new 02zt(c.class, "editorInfiniStickerApi", "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(c.class, "videoPublishEditModel", "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public c(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final C340081Sww s3() {
        return (C340081Sww) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC339881Swc
    public InterfaceC340091Swx LJIIL() {
        return s3();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    @Override // X.InterfaceC339881Swc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Ll(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r8) {
        /*
            r7 = this;
            java.lang.Class<com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService> r0 = com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService r0 = (com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService) r0
            if (r0 == 0) goto L4b
            boolean r1 = r0.LIZJ()
            if (r1 == 0) goto L4c
            X.0Aql r2 = X.0Aql.LIVE_EVENT_COUNTDOWN
        L18:
            r3 = 1
            if (r8 != 0) goto L7b
            X.0oj7 r0 = r7.ms()
            if (r0 == 0) goto L4f
            java.util.List r0 = r0.d(r2)
            if (r0 == 0) goto L4f
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L4f
            if (r1 == 0) goto L47
            r0 = 2131855432(0x7f118848, float:1.9344567E38)
        L32:
            android.content.Context r2 = X.018Z.LJIIIZ(r7)
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r1 = new com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder
            r1.<init>()
            r1.messageRes(r0)
            r1.isTuxToastLegacy(r3)
            r0 = 6012(0x177c, float:8.425E-42)
            X.1ZRK.LIZJ(r2, r0, r1)
            return
        L47:
            r0 = 2131830606(0x7f11274e, float:1.9294214E38)
            goto L32
        L4b:
            r1 = 0
        L4c:
            X.0Aql r2 = X.0Aql.LIVE_COUNTDOWN
            goto L18
        L4f:
            X.0oj7 r1 = r7.ms()
            if (r1 == 0) goto L7b
            X.0Aql r0 = X.0Aql.LIVE_EVENT_STORY
            java.util.List r0 = r1.d(r0)
            if (r0 == 0) goto L7b
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L7b
            android.content.Context r2 = X.018Z.LJIIIZ(r7)
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r1 = new com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder
            r1.<init>()
            r0 = 2131856733(0x7f118d5d, float:1.9347206E38)
            r1.messageRes(r0)
            r1.isTuxToastLegacy(r3)
            r0 = 6017(0x1781, float:8.432E-42)
            X.1ZRK.LIZJ(r2, r0, r1)
            return
        L7b:
            X.0oj7 r3 = r7.ms()
            if (r3 == 0) goto L8a
            X.0ojA r1 = X.0oj7.LJLLLLLL
            java.lang.String r4 = "sticker_panel"
            r6 = 8
            X.0ojA.LIZ(r1, r2, r3, r4, r5, r6)
        L8a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.livecd.c.Ll(com.ss.android.ugc.aweme.tools.sticker.core.StickerModel):void");
    }

    @Override // X.InterfaceC339881Swc
    public void Qw1(StickerModel stickerModel) {
        Ll(stickerModel);
    }

    @Override // X.InterfaceC339881Swc
    public void Xq1(String str) {
        this.LLJJJIL = str;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel i01() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[1]);
    }

    @Override // X.InterfaceC339881Swc
    public boolean mF0() {
        return !i01().creativeModel.stickerModel.liveEventCountDownStickerModel.isEmpty();
    }

    public final 0oj7 ms() {
        return (0oj7) this.LLJJIJI.getValue(this, LLJJJJJIL[0]);
    }

    public void onCreate() {
        super.onCreate();
        if (getDiContainer().LIZJ(0oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0oj7.class, new AwS561S0100000_40_I1(this, 595));
        }
    }

    public InterfaceC339881Swc r3() {
        return this;
    }

    public final C332831SlF u3() {
        return (C332831SlF) this.LLJJIJIL.getValue();
    }

    public final C340071Swv v3() {
        return (C340071Swv) this.LLJJJJ.getValue();
    }
}
