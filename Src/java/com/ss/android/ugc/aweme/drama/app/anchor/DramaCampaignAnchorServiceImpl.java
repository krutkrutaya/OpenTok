package com.ss.android.ugc.aweme.drama.app.anchor;

import X.InterfaceC357709Yz;
import com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DramaCampaignAnchorServiceImpl implements IDramaCampaignAnchorService {
    @Override // com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService
    public final InterfaceC357709Yz LIZ() {
        return new InterfaceC357709Yz() { // from class: X.09Zx
            @Override // X.InterfaceC357709Yz
            public final 0F2R LIZ(0FQM r3) {
                return new 0Ffv(r3.LIZIZ());
            }

            @Override // X.InterfaceC357709Yz
            public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
                if (z) {
                    return i == 0971.PINE_ANNUAL_EVENT_DRAMA.getTYPE() || i == 0971.PINE_XMAS_EVENT_DRAMA.getTYPE();
                }
                return false;
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c3 A[EDGE_INSN: B:56:0x00c3->B:44:0x00c3 BREAK  A[LOOP:2: B:37:0x00ab->B:59:0x00ab], SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(int r12, java.lang.String r13) {
        /*
            r11 = this;
            X.1eJW r0 = X.1eJW.LIZ
            r0.getClass()
            r3 = 1
            if (r13 == 0) goto Lc9
            int r0 = r13.length()
            if (r0 == 0) goto Lc9
            r4 = 0
            com.bytedance.ies.abmock.SettingsManager r2 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L21
            java.lang.String r1 = "drama_campaign_anchor_scene_display_settings"
            java.lang.Class<com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule[]> r0 = com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule[].class
            java.lang.Object r6 = r2.LJIIIIZZ(r1, r0, r4)     // Catch: java.lang.Throwable -> L21
            com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule[] r6 = (com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule[]) r6     // Catch: java.lang.Throwable -> L21
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L21
            goto L2a
        L21:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L2a:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 == 0) goto L31
            r6 = r4
        L31:
            com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule[] r6 = (com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule[]) r6
            if (r6 == 0) goto L53
            int r5 = r6.length
            r2 = 0
        L37:
            if (r2 >= r5) goto L53
            r1 = r6[r2]
            java.lang.Integer r0 = r1.type
            if (r0 == 0) goto L50
            int r0 = r0.intValue()
            if (r0 != r12) goto L50
        L45:
            java.util.List r0 = r1.scenes
            if (r0 == 0) goto Lc9
            boolean r0 = r0.contains(r13)
            if (r0 != r3) goto Lc9
            return r3
        L50:
            int r2 = r2 + 1
            goto L37
        L53:
            java.lang.Class<com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService> r5 = com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService r0 = (com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService) r0
            if (r0 == 0) goto La3
            java.util.Map r1 = r0.LIZ()
            if (r1 == 0) goto La3
            java.util.ArrayList r6 = new java.util.ArrayList
            int r0 = r1.size()
            r6.<init>(r0)
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L7a:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto La5
            java.lang.Object r1 = r5.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Object r2 = r1.getValue()
            java.util.List r2 = (java.util.List) r2
            com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule r1 = new com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.<init>(r0, r2)
            r6.add(r1)
            goto L7a
        La3:
            X.03FD r6 = X.03FD.INSTANCE
        La5:
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.Iterator r2 = r6.iterator()
        Lab:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc3
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule r0 = (com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule) r0
            java.lang.Integer r0 = r0.type
            if (r0 == 0) goto Lab
            int r0 = r0.intValue()
            if (r0 != r12) goto Lab
            r4 = r1
        Lc3:
            r1 = r4
            com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule r1 = (com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorSceneRule) r1
            if (r1 != 0) goto L45
            return r3
        Lc9:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.drama.app.anchor.DramaCampaignAnchorServiceImpl.LIZIZ(int, java.lang.String):boolean");
    }
}
