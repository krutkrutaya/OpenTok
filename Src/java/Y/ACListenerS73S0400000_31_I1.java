package Y;

import X.030b;
import X.03KJ;
import X.C2869318Kt;
import X.C2925018ca;
import X.C2950118gd;
import X.C3158019Xu;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACListenerS73S0400000_31_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS73S0400000_31_I1(03KJ r2, 030b r3, AwS372S0200000_31_I1 awS372S0200000_31_I1, VideoPublishEditModel videoPublishEditModel, int i) {
        this.$t = i;
        this.l0 = r2;
        this.l1 = r3;
        this.l2 = awS372S0200000_31_I1;
        this.l3 = videoPublishEditModel;
    }

    public ACListenerS73S0400000_31_I1(Function0 function0, C2869318Kt c2869318Kt, C2925018ca c2925018ca, Function0 function02, C2950118gd c2950118gd, int i) {
        this.$t = i;
        this.l0 = function0;
        this.l1 = c2869318Kt;
        this.l2 = function02;
        this.l3 = c2950118gd;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onLayoutChange$0(Y.ACListenerS73S0400000_31_I1 r5, android.view.View r6, int r7, int r8, int r9, int r10, int r11, int r12, int r13, int r14) {
        /*
            r6.removeOnLayoutChangeListener(r5)
            java.lang.Object r0 = r5.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L92
            java.lang.Object r0 = r5.l1
            X.18Kt r0 = (X.C2869318Kt) r0
            X.18LM r0 = r0.LJII
            r4 = 8
            if (r0 == 0) goto L35
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.LLZZZIL()
            if (r0 == 0) goto L35
            java.lang.String r2 = ddr.l.LJIJJ(r0)
            if (r2 == 0) goto L35
            X.0oh3 r1 = X.0oh3.DIRECT_SCROLL
            java.lang.Object r0 = r5.l3
            X.18gd r0 = (X.C2950118gd) r0
            com.ss.ugc.android.editor.base.resource.ResourceItem r0 = X.C2950118gd.LJIIL(r0, r2, r1, r4)
            if (r0 != 0) goto L92
        L35:
            java.lang.Object r0 = r5.l1
            X.18Kt r0 = (X.C2869318Kt) r0
            X.18LM r0 = r0.LJII
            if (r0 == 0) goto La7
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.LLZZZIL()
            if (r0 == 0) goto La7
            boolean r1 = ddr.l.LLILLIZIL(r0)
            r0 = 1
            if (r1 != r0) goto La7
        L4a:
            r3 = 0
            if (r0 == 0) goto L9c
            java.lang.Object r0 = r5.l1
            X.18Kt r0 = (X.C2869318Kt) r0
            X.18LM r0 = r0.LJII
            if (r0 == 0) goto L83
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.LLZZZIL()
            if (r0 == 0) goto L83
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r2 = r0.getVideoAnims()
            if (r2 == 0) goto L83
            Y.AComparatorS34S0000000_31_I1 r1 = new Y.AComparatorS34S0000000_31_I1
            r0 = 51
            r1.<init>(r0)
            java.util.List r0 = X.03SI.LLD(r1, r2)
            if (r0 == 0) goto L83
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
            if (r0 == 0) goto L83
            ddr.l.LJIL(r0)
            com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation r0 = r0.getSegment()
            if (r0 == 0) goto L83
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r3 = r0.getEffectSDKVideoAnimation()
        L83:
            java.lang.String r2 = X.C2958418hy.LIZIZ(r3)
            if (r2 == 0) goto L92
            X.0oh3 r1 = X.0oh3.DIRECT_SCROLL
            java.lang.Object r0 = r5.l3
            X.18gd r0 = (X.C2950118gd) r0
            X.C2950118gd.LJIIL(r0, r2, r1, r4)
        L92:
            java.lang.Object r0 = r5.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            if (r0 == 0) goto L9b
            r0.invoke()
        L9b:
            return
        L9c:
            java.lang.Object r2 = r5.l3
            X.18gd r2 = (X.C2950118gd) r2
            java.lang.String r1 = ""
            r0 = 6
            X.C2950118gd.LJIIJ(r2, r1, r3, r0)
            goto L92
        La7:
            r0 = 0
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS73S0400000_31_I1.onLayoutChange$0(Y.ACListenerS73S0400000_31_I1, android.view.View, int, int, int, int, int, int, int, int):void");
    }

    public static final void onLayoutChange$1(ACListenerS73S0400000_31_I1 aCListenerS73S0400000_31_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS73S0400000_31_I1);
        C3158019Xu.LJ((03KJ) aCListenerS73S0400000_31_I1.l0, (030b) aCListenerS73S0400000_31_I1.l1, (Function1) aCListenerS73S0400000_31_I1.l2, (VideoPublishEditModel) aCListenerS73S0400000_31_I1.l3, view.getWidth(), view.getHeight());
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
