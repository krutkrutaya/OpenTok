package X;

import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;

/* renamed from: X.0Jnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC121650Jnf implements Runnable {
    public final /* synthetic */ CommerceInteractionComponent LL;

    public RunnableC121650Jnf(CommerceInteractionComponent commerceInteractionComponent) {
        this.LL = commerceInteractionComponent;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x002d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent r3 = r11.LL
            java.lang.Object r0 = X.08fg.LIZ(r3)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            r4 = 0
            r1 = 1
            if (r0 == 0) goto Lab
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto Lab
            com.ss.android.ugc.aweme.commercialize.model.AnoleModel r0 = r0.getAnoleModel()
            if (r0 == 0) goto Lab
            java.util.Map r0 = r0.componentRelations
            if (r0 == 0) goto Lab
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r10 = r0.iterator()
        L2d:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lb0
            java.lang.Object r6 = r10.next()
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6
            java.lang.Object r8 = r6.getValue()
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel r8 = (com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel) r8
            java.util.List r0 = r8.showModels
            if (r0 == 0) goto L62
            java.util.Iterator r9 = r0.iterator()
        L47:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r7 = r9.next()
            r2 = r7
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel r2 = (com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel) r2
            java.util.List r0 = r2.showBusinessComponents
            if (r0 == 0) goto L9e
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L9e
        L60:
            if (r7 != 0) goto L85
        L62:
            java.util.List r0 = r8.hideModels
            if (r0 == 0) goto L2d
            java.util.Iterator r8 = r0.iterator()
        L6a:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L2d
            java.lang.Object r7 = r8.next()
            r2 = r7
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel r2 = (com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel) r2
            java.util.List r0 = r2.showBusinessComponents
            if (r0 == 0) goto L91
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L91
        L83:
            if (r7 == 0) goto L2d
        L85:
            java.lang.Object r2 = r6.getKey()
            java.lang.Object r0 = r6.getValue()
            r5.put(r2, r0)
            goto L2d
        L91:
            java.util.List r0 = r2.hideBusinessComponents
            if (r0 == 0) goto L6a
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L6a
            goto L83
        L9e:
            java.util.List r0 = r2.hideBusinessComponents
            if (r0 == 0) goto L47
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L47
            goto L60
        Lab:
            boolean r0 = r3.LLLFZ
            if (r0 != 0) goto Lb0
        Laf:
            return
        Lb0:
            r3.LLLFZ = r4
            r0 = 3
            java.lang.String[] r2 = new java.lang.String[r0]
            X.0OGv r0 = X.0OGv.ANOLE_LEFT_INTERACT
            java.lang.String r0 = r0.getInteractName()
            java.lang.String r0 = X.0OGz.LJFF(r3, r0)
            r2[r4] = r0
            X.0OGv r0 = X.0OGv.ANOLE_RIGHT_INTERACT
            java.lang.String r0 = r0.getInteractName()
            java.lang.String r0 = X.0OGz.LJFF(r3, r0)
            r2[r1] = r0
            X.0OGv r0 = X.0OGv.ANOLE_BOTTOM_INTERACT
            java.lang.String r0 = r0.getInteractName()
            java.lang.String r1 = X.0OGz.LJFF(r3, r0)
            r0 = 2
            r2[r0] = r1
            java.util.List r0 = X.0304.LJIILJJIL(r2)
            java.util.List r1 = X.03SI.LJJJLL(r0)
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r0 = r3.jt()
            if (r0 == 0) goto Laf
            r0.kM2(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC121650Jnf.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceInteractResetKt@8870.resetInteractionAreaVisibility$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceInteractResetKt@8870.resetInteractionAreaVisibility$1");
        }
        02xm.LIZIZ("CommerceInteractResetKt@8870.resetInteractionAreaVisibility$1");
    }
}
