package com.ss.android.ugc.aweme.music.v2.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C06D5;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicTemplateRecommendAssem extends DynamicAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public View LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public final AssemVMLazy LLJJJIL;

    static {
        02zt r4 = new 02zt(MusicTemplateRecommendAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public MusicTemplateRecommendAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MusicDetailViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0046 A[PHI: r3 r4
  0x0046: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v8 java.lang.String) binds: [B:23:0x0043, B:8:0x001b] A[DONT_GENERATE, DONT_INLINE]
  0x0046: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v7 java.lang.String) binds: [B:23:0x0043, B:8:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004a A[PHI: r3 r4 r5
  0x004a: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v7 java.lang.String) binds: [B:26:0x0047, B:11:0x0025] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v6 java.lang.String) binds: [B:26:0x0047, B:11:0x0025] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r5v1 java.lang.Integer) = (r5v0 java.lang.Integer), (r5v5 java.lang.Integer) binds: [B:26:0x0047, B:11:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004e A[PHI: r3 r4 r5 r6
  0x004e: PHI (r3v4 java.lang.String) = (r3v3 java.lang.String), (r3v6 java.lang.String) binds: [B:29:0x004b, B:14:0x002f] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r4v3 java.lang.String) = (r4v2 java.lang.String), (r4v5 java.lang.String) binds: [B:29:0x004b, B:14:0x002f] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r5v2 java.lang.Integer) = (r5v1 java.lang.Integer), (r5v4 java.lang.Integer) binds: [B:29:0x004b, B:14:0x002f] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:29:0x004b, B:14:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo Ys(com.ss.android.ugc.aweme.music.model.MusicDetail r9) {
        /*
            com.ss.android.ugc.aweme.music.model.MDPRelatedBanner r1 = X.0n0g.LIZ(r9)
            com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo r2 = new com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo
            r8 = 0
            if (r1 == 0) goto L41
            java.lang.String r3 = r1.getItemId()
            com.ss.android.ugc.aweme.music.model.MDPTemplatePinReason r0 = r1.getMdpTemplatePinReason()
            if (r0 == 0) goto L42
            java.lang.String r4 = r0.getReason()
        L17:
            com.ss.android.ugc.aweme.music.model.MDPTemplatePinReason r0 = r1.getMdpTemplatePinReason()
            if (r0 == 0) goto L46
            java.lang.Integer r5 = r0.getTtTemplatePinType()
        L21:
            com.ss.android.ugc.aweme.music.model.MDPTemplatePinReason r0 = r1.getMdpTemplatePinReason()
            if (r0 == 0) goto L4a
            java.lang.String r6 = r0.getTemplateId()
        L2b:
            com.ss.android.ugc.aweme.music.model.MDPTemplatePinReason r0 = r1.getMdpTemplatePinReason()
            if (r0 == 0) goto L4e
            java.lang.String r7 = r0.getTemplateType()
        L35:
            com.ss.android.ugc.aweme.music.model.Music r0 = r9.music
            if (r0 == 0) goto L3d
            java.lang.String r8 = r0.getIdStr()
        L3d:
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return r2
        L41:
            r3 = r8
        L42:
            r4 = r8
            if (r1 == 0) goto L46
            goto L17
        L46:
            r5 = r8
            if (r1 == 0) goto L4a
            goto L21
        L4a:
            r6 = r8
            if (r1 == 0) goto L4e
            goto L2b
        L4e:
            r7 = r8
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.MusicTemplateRecommendAssem.Ys(com.ss.android.ugc.aweme.music.model.MusicDetail):com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo");
    }

    public final int contentLayoutId() {
        return 2131564173;
    }

    public final void onViewCreated(View view) {
        assembleChildren();
        this.LL = view.findViewById(2131390393);
        this.LLJJIJI = view.findViewById(2131396019);
        this.LLJJIJIIJIL = view.findViewById(2131396040);
        this.LLJJIJIL = view.findViewById(2131396039);
        this.LLJJJ = view.findViewById(2131397615);
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJJJ;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new 02zt() { // from class: X.1Lav
            public final Object get(Object obj) {
                return ((0mri) obj).LL;
            }
        }, this, (C06D5) null, (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 210), 28, (Object) null);
    }
}
