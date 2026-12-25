package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18JT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18JT extends AbstractC2912718ab {
    public final C18Z5 LLJL;
    public final ArrayList<String> LLJLIL;
    public final ArrayList<String> LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C18JT(0JGm r7, 1SgD r8, C18Z5 c18z5) {
        super(r7, r8);
        this.LLJL = c18z5;
        c18z5.LJII = new AwS552S0100000_31_I1(this, 635);
        this.LLJLIL = 0304.LJ(new String[]{"bottom_item_root_effects", "bottom_item_effect_add_effects", "bottom_item_effect_edit_replace_effect", "bottom_item_effect_edit_copy", "bottom_item_effect_edit_delete", "bottom_item_add_video_animation"});
        this.LLJLILLLLZIIL = 0304.LJ(new String[]{"bottom_item_effect_edit_replace_effect", "bottom_item_effect_edit_copy", "bottom_item_effect_edit_delete"});
        this.LLJLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(744));
    }

    public static final VideoPublishEditModel LJIILJJIL() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:153:0x034e  */
    @Override // X.InterfaceC2912518aZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C2929918dN r20, android.view.View r21, java.util.Map<java.lang.String, java.lang.String> r22) {
        /*
            Method dump skipped, instructions count: 1206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18JT.LIZJ(X.18dN, android.view.View, java.util.Map):void");
    }

    @Override // X.InterfaceC2912518aZ
    public final boolean LJ(C2929918dN c2929918dN) {
        return this.LLJLIL.contains(c2929918dN.LJI);
    }

    @Override // X.AbstractC2912118aV, X.InterfaceC2912518aZ
    public final boolean LJFF(C2929918dN c2929918dN) {
        return TextUtils.equals(c2929918dN.LJI, "bottom_item_root_effects");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(java.lang.String r11) {
        /*
            r10 = this;
            android.app.Activity r1 = r10.LJIIIZ()
            int r0 = r10.LLJJIJIIJIL
            android.view.View r0 = r1.findViewById(r0)
            boolean r0 = X.0GdQ.LIZIZ(r0)
            if (r0 == 0) goto L11
            return
        L11:
            java.lang.String r1 = "bottom_item_root_effects"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r1)
            java.lang.String r6 = "bottom_item_effect_add_effects"
            if (r0 == 0) goto Lb7
            java.lang.String r5 = "effect_tab"
        L1d:
            X.02zH r0 = r10.LLJLL
            java.lang.Object r0 = r0.getValue()
            X.18J0 r0 = (X.C18J0) r0
            java.lang.String r4 = "editor_pro_panel"
            if (r0 == 0) goto L82
            X.18Ye r2 = r0.LIZIZ()
            if (r2 == 0) goto L82
            X.18LM r7 = r10.LJIIJ()
            if (r7 == 0) goto L82
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r1)
            if (r0 == 0) goto Laf
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = LJIILJJIL()
            if (r1 == 0) goto L4a
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.creativeModel
            r0.effectEntrancePosition = r4
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            oop.t.LJJIJ(r1, r7, r0, r5)
        L4a:
            X.18LM r0 = r10.LJIIJ()
            if (r0 == 0) goto Lad
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.0p33.LJI(r0)
            if (r0 == 0) goto Lad
            java.util.List r0 = ddr.l.LJJJJ(r0)
            if (r0 == 0) goto Lad
            boolean r1 = r0.isEmpty()
            r0 = 1
            if (r1 != r0) goto Lad
        L63:
            X.18Yp r3 = new X.18Yp
            r3.<init>(r7, r5, r2, r0)
        L68:
            com.bytedance.ies.nle.editor_jni.NLEModel r2 = X.0p33.LJI(r7)
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "enter_add_effect_time"
            r2.setExtra(r0, r1)
            X.0JGm r2 = r10.LL
            java.lang.Class<X.0N4I> r1 = X.0N4I.class
            r0 = 16
            X.C2968818je.LIZ(r2, r7, r1, r3, r0)
        L82:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r6)
            if (r0 == 0) goto Lac
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = LJIILJJIL()
            if (r2 == 0) goto Lac
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            r0.effectEntrancePosition = r4
            X.18LM r1 = r10.LJIIJ()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            oop.t.LJJIJ(r2, r1, r0, r5)
            java.lang.String r1 = "add"
            X.18LM r3 = r10.LJIIJ()
            java.lang.String r4 = "effect"
            r5 = 0
            r7 = 0
            r9 = 1000(0x3e8, float:1.401E-42)
            r6 = r5
            r8 = r7
            oop.t.LJJIZ(r1, r2, r3, r4, r5, r6, r7, r8, r9)
        Lac:
            return
        Lad:
            r0 = 0
            goto L63
        Laf:
            X.18Yp r3 = new X.18Yp
            r0 = 8
            r3.<init>(r7, r5, r2, r0)
            goto L68
        Lb7:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r6)
            if (r0 == 0) goto Lc1
            java.lang.String r5 = "effect_panel"
            goto L1d
        Lc1:
            java.lang.String r5 = ""
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18JT.LJIILL(java.lang.String):void");
    }
}
