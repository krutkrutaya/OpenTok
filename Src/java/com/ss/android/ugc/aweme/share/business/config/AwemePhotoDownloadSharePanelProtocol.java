package com.ss.android.ugc.aweme.share.business.config;

import X.0LYN;
import X.C215841Mqb;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.PhotoDownloadShareModel;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AwemePhotoDownloadSharePanelProtocol extends TTSharePanelLogicProtocol {
    public final C215841Mqb LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Mqb] */
    public AwemePhotoDownloadSharePanelProtocol(final BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
        this.LLJJIJI = new 0LYN() { // from class: X.1Mqb
            public final void LIZ(Context context, BaseSharePackage baseSharePackage2, InterfaceC55320OzE interfaceC55320OzE) {
            }

            public final void LIZIZ(0QGn r1, boolean z, BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LIZJ(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage2, 0QGn r4, 03z4 r5) {
                Unit unit = Unit.LIZ;
                042Q.LJFF();
                return unit;
            }

            public final void LJ(BaseSharePackage baseSharePackage2, Context context) {
                PhotoDownloadShareModel photoDownloadShareModel;
                Aweme aweme;
                ShareModel shareModel = baseSharePackage2.shareModel;
                if (!(shareModel instanceof PhotoDownloadShareModel) || (photoDownloadShareModel = (PhotoDownloadShareModel) shareModel) == null || (aweme = photoDownloadShareModel.aweme) == null) {
                    return;
                }
                if (08T3.LJI(aweme) || 080l.LJJ(aweme)) {
                    C345907Az.LIZ(new 07c8(false, false, 6));
                }
            }

            public final void LJFF(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage2, List list) {
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJII(android.view.View r9, X.0QHO r10, X.0R2k r11) {
                /*
                    r8 = this;
                    com.bytedance.keva.Keva r0 = X.C217501MtH.LIZLLL()
                    java.lang.String r1 = X.C217501MtH.LIZLLL
                    r3 = 0
                    int r0 = r0.getInt(r1, r3)
                    r6 = 1
                    int r5 = r0 + 1
                    com.bytedance.keva.Keva r0 = X.C217501MtH.LIZLLL()
                    r0.storeInt(r1, r5)
                    X.02zH r0 = X.C217501MtH.LIZIZ
                    java.lang.Object r0 = r0.getValue()
                    com.ss.android.ugc.aweme.share.RulesConfig r0 = (com.ss.android.ugc.aweme.share.RulesConfig) r0
                    r4 = -1
                    if (r0 == 0) goto L29
                    com.ss.android.ugc.aweme.share.NoClickConfig r0 = r0.noClickConfig
                    if (r0 == 0) goto L29
                    int r0 = r0.noClickCount
                    if (r0 < 0) goto L29
                    r4 = r0
                L29:
                    long r0 = java.lang.System.currentTimeMillis()
                    int r2 = X.09fP.LIZ(r0)
                    if (r5 != r4) goto L3c
                    com.bytedance.keva.Keva r1 = X.C217501MtH.LIZLLL()
                    java.lang.String r0 = X.C217501MtH.LJ
                    r1.storeInt(r0, r2)
                L3c:
                    com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r0 = r1
                    com.ss.android.ugc.aweme.share.base.model.ShareModel r7 = r0.shareModel
                    boolean r0 = r7 instanceof com.ss.android.ugc.aweme.share.improve.pkg.PhotoDownloadShareModel
                    r5 = 0
                    if (r0 == 0) goto L97
                    com.ss.android.ugc.aweme.share.improve.pkg.PhotoDownloadShareModel r7 = (com.ss.android.ugc.aweme.share.improve.pkg.PhotoDownloadShareModel) r7
                    if (r7 == 0) goto L98
                    com.ss.android.ugc.aweme.feed.model.Aweme r4 = r7.aweme
                    if (r4 == 0) goto L62
                    boolean r0 = X.08T3.LJI(r4)
                    if (r0 == r6) goto L59
                    boolean r0 = X.080l.LJJ(r4)
                    if (r0 != r6) goto L62
                L59:
                    X.07c8 r1 = new X.07c8
                    r0 = 6
                    r1.<init>(r6, r3, r0)
                    X.C345907Az.LIZ(r1)
                L62:
                    X.063X r3 = new X.063X
                    r3.<init>()
                    if (r4 == 0) goto L6d
                    java.lang.String r5 = r4.getAid()
                L6d:
                    X.063z r2 = X.InterfaceC0727063x.LIZ
                    java.lang.String r0 = "group_id"
                    r3.LJI(r0, r5, r2)
                    java.lang.String r1 = X.08H1.LIZLLL(r4)
                    java.lang.String r0 = "author_id"
                    r3.LJI(r0, r1, r2)
                    if (r7 == 0) goto L83
                    java.lang.String r1 = r7.enterFrom
                    if (r1 != 0) goto L85
                L83:
                    java.lang.String r1 = ""
                L85:
                    java.lang.String r0 = "enter_from"
                    r3.LJI(r0, r1, r2)
                    java.lang.String r0 = "is_photo_download"
                    r3.LIZJ(r6, r0)
                    java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
                    java.lang.String r0 = "downloaded_share_window_show"
                    X.047M.LJIIZILJ(r0, r1)
                    return
                L97:
                    r7 = r5
                L98:
                    r4 = r5
                    goto L62
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C215841Mqb.LJII(android.view.View, X.0QHO, X.0R2k):void");
            }
        };
    }

    public final 0LYN AY0() {
        return this.LLJJIJI;
    }
}
