package kotlin.jvm.internal;

import X.02LM;
import X.02nn;
import X.02zD;
import X.037R;
import X.038Y;
import X.05xg;
import X.0Oki;
import X.0kIQ;
import X.C227950wo7;
import Y.ARunnableS6S2100000_26_I1;
import android.content.Context;
import android.os.Handler;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.i;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.progress.b0;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS453S0200000_26_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS453S0200000_26_I1(Context context, b0 b0Var, int i) {
        super(3);
        this.$t = i;
        this.l0 = context;
        this.l1 = b0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS453S0200000_26_I1(AddressEditViewModel addressEditViewModel, 0kIQ r4, int i) {
        super(3);
        this.$t = i;
        this.l0 = addressEditViewModel;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS453S0200000_26_I1(LiveHighLightPageFragment liveHighLightPageFragment, 02LM r4, int i) {
        super(3);
        this.$t = i;
        this.l0 = liveHighLightPageFragment;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS453S0200000_26_I1(i iVar, Effect effect, int i) {
        super(3);
        this.$t = i;
        this.l0 = iVar;
        this.l1 = effect;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS453S0200000_26_I1 awS453S0200000_26_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        String str2 = (String) obj3;
        02nn r0 = ((i) awS453S0200000_26_I1.l0).LIZ;
        if (r0 != null && !r0.isFinishing()) {
            037R r02 = (037R) ((i) awS453S0200000_26_I1.l0).LJIILLIIL.getValue();
            r02.dismiss();
            0Oki.LIZ(r02);
            if (zBooleanValue) {
                ((i) awS453S0200000_26_I1.l0).LJIIL = C227950wo7.LIZ((Effect) awS453S0200000_26_I1.l1);
                ((Handler) ((i) awS453S0200000_26_I1.l0).LJIJI.getValue()).post(new ARunnableS6S2100000_26_I1((i) awS453S0200000_26_I1.l0, str, str2, 0));
            } else {
                05xg.LJ("BackgroundVideo default video parse fail");
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS453S0200000_26_I1 r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            r0 = r20
            r4 = r19
            r1 = r18
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r4 = (X.009b) r4
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            r0 = r5 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r4.LJJIJ(r3)
            if (r0 == 0) goto La8
            r0 = 4
        L20:
            r5 = r5 | r0
        L21:
            r1 = r5 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L33
            r4.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            r0 = r5 & 14
            if (r0 != r2) goto La6
            r0 = 1
        L3e:
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS47S0001000_26_I1 r6 = new kotlin.jvm.internal.AwS47S0001000_26_I1
            r0 = 1
            r6.<init>(r3, r0)
            r4.LJIIZILJ(r6)
        L56:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r7 = 1
            X.0t2D r8 = X.0t2D.Normal
            r9 = 0
            r10 = 0
            r5 = r17
            java.lang.Object r0 = r5.l0
            android.content.Context r0 = (android.content.Context) r0
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131836132(0x7f113ce4, float:1.9305422E38)
            java.lang.String r11 = r1.getString(r0)
            java.lang.Object r0 = r5.l0
            android.content.Context r0 = (android.content.Context) r0
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131836131(0x7f113ce3, float:1.930542E38)
            java.lang.String r12 = r1.getString(r0)
            kotlin.jvm.internal.AwS265S0300000_26_I1 r3 = new kotlin.jvm.internal.AwS265S0300000_26_I1
            java.lang.Object r2 = r5.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.gamora.recorder.progress.b0 r1 = (com.ss.android.ugc.gamora.recorder.progress.b0) r1
            r0 = 3
            r3.<init>(r2, r1, r6, r0)
            r0 = 1653645652(0x6290a154, float:1.333978E21)
            X.02AA r15 = X.00tO.LIZJ(r0, r3, r4)
            r18 = 805309872(0x30000db0, float:4.658558E-10)
            r20 = 1424(0x590, float:1.995E-42)
            r13 = r10
            r14 = r10
            r16 = r10
            r19 = r9
            r17 = r4
            X.0t25.LJI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L30
        La6:
            r0 = 0
            goto L3e
        La8:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS453S0200000_26_I1.invoke$1(kotlin.jvm.internal.AwS453S0200000_26_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS453S0200000_26_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8f
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L8d
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS47S0001000_26_I1 r4 = new kotlin.jvm.internal.AwS47S0001000_26_I1
            r0 = 2
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131861154(0x7f119ea2, float:1.9356173E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS265S0300000_26_I1 r3 = new kotlin.jvm.internal.AwS265S0300000_26_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment r2 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment) r2
            java.lang.Object r1 = r0.l1
            X.02LM r1 = (X.02LM) r1
            r0 = 6
            r3.<init>(r2, r1, r4, r0)
            r0 = -1772874990(0xffffffff96541312, float:-1.7131241E-25)
            X.02AA r13 = X.00tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L8d:
            r0 = 0
            goto L3e
        L8f:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS453S0200000_26_I1.invoke$2(kotlin.jvm.internal.AwS453S0200000_26_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS453S0200000_26_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8f
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L8d
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS47S0001000_26_I1 r4 = new kotlin.jvm.internal.AwS47S0001000_26_I1
            r0 = 4
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 0
            X.0t2D r6 = X.0t2D.Normal
            r8 = 0
            r0 = 2131855667(0x7f118933, float:1.9345044E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS265S0300000_26_I1 r3 = new kotlin.jvm.internal.AwS265S0300000_26_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment r2 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment) r2
            java.lang.Object r1 = r0.l1
            X.02LM r1 = (X.02LM) r1
            r0 = 5
            r3.<init>(r2, r1, r4, r0)
            r0 = 1609293971(0x5febe093, float:3.3993493E19)
            X.02AA r13 = X.00tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r7 = r5
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r5
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L8d:
            r0 = 0
            goto L3e
        L8f:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS453S0200000_26_I1.invoke$3(kotlin.jvm.internal.AwS453S0200000_26_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS453S0200000_26_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L96
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L94
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS47S0001000_26_I1 r4 = new kotlin.jvm.internal.AwS47S0001000_26_I1
            r0 = 10
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L57:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131852092(0x7f117b3c, float:1.9337793E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131852091(0x7f117b3b, float:1.933779E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS265S0300000_26_I1 r3 = new kotlin.jvm.internal.AwS265S0300000_26_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel r2 = (com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel) r2
            java.lang.Object r1 = r0.l1
            X.0kIQ r1 = (X.0kIQ) r1
            r0 = 7
            r3.<init>(r2, r1, r4, r0)
            r0 = -738857109(0xffffffffd3f5ef6b, float:-2.1125675E12)
            X.02AA r13 = X.00tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L94:
            r0 = 0
            goto L3e
        L96:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS453S0200000_26_I1.invoke$4(kotlin.jvm.internal.AwS453S0200000_26_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
