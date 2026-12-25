package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.04Nt;
import X.05Kr;
import X.0BmN;
import X.0IOL;
import X.C18SE;
import X.C19XX;
import X.C19XZ;
import X.C2995318nv;
import X.C30795193p;
import X.InterfaceC2996018o2;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.View;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS269S0300000_31_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS269S0300000_31_I1(03KJ r3, 03KJ<String> r4, AwemeDraft awemeDraft, 0IOL<C19XZ> r6) {
        super(2);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = awemeDraft;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS269S0300000_31_I1(C18SE c18se, 05Kr r4, 05Kr r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = c18se;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS269S0300000_31_I1(C30795193p c30795193p, C30795193p c30795193p2, Function2<? super Boolean, ? super Boolean, Unit> function2, 05Kr r6) {
        super(2);
        this.$t = r6;
        this.l0 = c30795193p;
        this.l1 = c30795193p2;
        this.l2 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS269S0300000_31_I1(View view, InterfaceC2996018o2 interfaceC2996018o2, C2995318nv c2995318nv, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = interfaceC2996018o2;
        this.l2 = c2995318nv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0166, code lost:
    
        if (r6 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x016a, code lost:
    
        if (r6 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x016c, code lost:
    
        r6.close();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS269S0300000_31_I1 r18, java.lang.Object r19, java.lang.Object r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS269S0300000_31_I1.invoke$0(kotlin.jvm.internal.AwS269S0300000_31_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS269S0300000_31_I1 awS269S0300000_31_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        ((C30795193p) awS269S0300000_31_I1.l0).r5((Function2) awS269S0300000_31_I1.l1, ((05Kr) awS269S0300000_31_I1.l2).element);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS269S0300000_31_I1 r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            java.lang.Number r6 = (java.lang.Number) r6
            float r3 = r6.floatValue()
            java.lang.Object r2 = r5.l0
            android.view.View r2 = (android.view.View) r2
            boolean r0 = r2 instanceof X.AbstractC2991318nH
            if (r0 == 0) goto L2c
            X.18nH r2 = (X.AbstractC2991318nH) r2
            boolean r0 = r2.LIZIZ()
            if (r0 == 0) goto L2c
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = r2.LLJJJJLIIL
            if (r1 == 0) goto L2c
            X.18nL r0 = r2.LL
            java.lang.Long r0 = r0.LIZ(r1, r3)
            if (r0 == 0) goto L2c
            long r0 = r0.longValue()
            r2.LJFF(r0)
        L29:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            java.lang.Object r0 = r5.l1
            X.18o2 r0 = (X.InterfaceC2996018o2) r0
            android.view.View r1 = r0.getView()
            boolean r0 = r1 instanceof X.AbstractC2991318nH
            r4 = 0
            if (r0 == 0) goto L41
            X.18nH r1 = (X.AbstractC2991318nH) r1
            if (r1 == 0) goto L41
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r4 = r1.getNleTrackSlot$editor_trackpanel_release()
        L41:
            java.lang.Object r0 = r5.l2
            X.18nv r0 = (X.C2995318nv) r0
            kotlin.jvm.functions.Function2 r1 = r0.getOnShouldInterceptSlotClickEvent()
            if (r1 == 0) goto L71
            java.lang.Object r3 = r5.l1
            X.18o2 r3 = (X.InterfaceC2996018o2) r3
            java.lang.Object r2 = r5.l2
            X.18nv r2 = (X.C2995318nv) r2
            if (r7 == 0) goto L29
            android.view.View r0 = r3.getView()
            java.lang.Object r0 = r1.invoke(r4, r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L29
            X.18nw r1 = r2.getClipHelper()
            java.util.Map r0 = r2.getSegmentParams()
            r1.LJIIJJI(r3, r0)
            goto L29
        L71:
            java.lang.Object r0 = r5.l2
            X.18nv r0 = (X.C2995318nv) r0
            java.lang.Object r2 = r5.l1
            X.18o2 r2 = (X.InterfaceC2996018o2) r2
            X.18nw r1 = r0.getClipHelper()
            java.util.Map r0 = r0.getSegmentParams()
            r1.LJIIJJI(r2, r0)
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS269S0300000_31_I1.invoke$2(kotlin.jvm.internal.AwS269S0300000_31_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS269S0300000_31_I1 awS269S0300000_31_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        03KJ r1 = (03KJ) awS269S0300000_31_I1.l0;
        String str = ((AwemeDraft) awS269S0300000_31_I1.l1).LIZ.editorProDraftModel.canvasCoverPath;
        if (str == null) {
            str = "";
        }
        r1.element = str;
        if (str.length() <= 0 || !0BmN.LIZJ((String) ((03KJ) awS269S0300000_31_I1.l0).element)) {
            ((0IOL) awS269S0300000_31_I1.l2).tryOnError(new NullPointerException());
        } else {
            String str2 = (String) ((03KJ) awS269S0300000_31_I1.l0).element;
            str2.toString();
            Bitmap bitmapLJ = 04Nt.LJ(str2, (BitmapFactory.Options) null);
            if (bitmapLJ != null) {
                ((0IOL) awS269S0300000_31_I1.l2).onSuccess(C19XX.LIZ(bitmapLJ));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
