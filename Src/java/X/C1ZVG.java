package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroBackgroundConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroBadgeVO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroButtonVO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRadius;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRichTextVO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroSpaceVO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroSwitchVO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroTuxIconVO;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.1ZVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVG {
    public final C273301ZVd LIZ = new Object() { // from class: X.1ZVd
    };
    public final C1ZVO LIZIZ = new C1ZVO(0);
    public int LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZVd] */
    public C1ZVG(int i) {
    }

    public static void LIZIZ(ViewGroup viewGroup, 1Pqo r5) {
        0Ju4 r1;
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            00fM.LJJLIIIJL(childCount, viewGroup);
            Object tag = childAt.getTag();
            if ((tag instanceof 0Ju4) && (r1 = (0Ju4) tag) != null) {
                r1.LJ(r5);
                r5.LIZ(r1);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Ju4 LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement r17, X.0Ju4 r18, X.1Pqo r19, X.C1ZVC r20, X.C273271ZVa r21, java.lang.String r22) {
        /*
            r16 = this;
            r3 = r18
            r5 = r16
            int r0 = r5.LIZJ
            int r0 = r0 + 1
            r5.LIZJ = r0
            r2 = 0
            r9 = r22
            r8 = r21
            r3.reset()     // Catch: java.lang.Throwable -> L3c
            X.1ZVO r14 = r5.LIZIZ     // Catch: java.lang.Throwable -> L3c
            r7 = r20
            r4 = r17
            r10 = r3
            r11 = r4
            r12 = r7
            r13 = r8
            r15 = r9
            boolean r0 = r10.LIZLLL(r11, r12, r13, r14, r15)     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L34
            r6 = r19
            r3.LIZJ(r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L3c
            android.view.View r0 = r3.getView()     // Catch: java.lang.Throwable -> L3c
            int r1 = r0.getVisibility()     // Catch: java.lang.Throwable -> L3c
            r0 = 8
            if (r1 != r0) goto L35
        L34:
            r3 = r2
        L35:
            int r0 = r5.LIZJ
            int r0 = r0 + (-1)
            r5.LIZJ = r0
            return r3
        L3c:
            r0 = move-exception
            java.lang.String r1 = "render_exception"
            java.lang.String r0 = r0.getMessage()     // Catch: java.lang.Throwable -> L4d
            r5.LIZLLL(r8, r1, r9, r0)     // Catch: java.lang.Throwable -> L4d
            int r0 = r5.LIZJ
            int r0 = r0 + (-1)
            r5.LIZJ = r0
            return r2
        L4d:
            r1 = move-exception
            int r0 = r5.LIZJ
            int r0 = r0 + (-1)
            r5.LIZJ = r0
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZVG.LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement, X.0Ju4, X.1Pqo, X.1ZVC, X.1ZVa, java.lang.String):X.0Ju4");
    }

    public final 0Ju4 LIZJ(GyroRenderElement gyroRenderElement, ViewGroup viewGroup, 1Pqo r15, C1ZVC c1zvc, C273271ZVa c273271ZVa, String str) {
        C273271ZVa c273271ZVaLJ;
        0Ju4 c1zvi;
        0Ju4 r3 = null;
        if (gyroRenderElement == null || (c273271ZVaLJ = LJ(gyroRenderElement, c273271ZVa, str, null)) == null) {
            return null;
        }
        ArrayDeque arrayDeque = (ArrayDeque) r15.LIZJ.get(Integer.valueOf(gyroRenderElement.itemType));
        if (arrayDeque == null || (c1zvi = (0Ju4) arrayDeque.pollFirst()) == null) {
            C273301ZVd c273301ZVd = this.LIZ;
            final Context context = viewGroup.getContext();
            int i = gyroRenderElement.itemType;
            c273301ZVd.getClass();
            switch (i) {
                case 1:
                    c1zvi = new 0Ju4(context) { // from class: X.1ZVH
                        public final TuxTextView LL;
                        public final int LLJJIJI = 1;

                        {
                            this.LL = new TuxTextView(context, (AttributeSet) null, 6, 0);
                        }

                        public final void LIZ() {
                            C1ZV7 c1zv7 = C1ZV7.LIZ;
                            TuxTextView tuxTextView = this.LL;
                            c1zv7.getClass();
                            tuxTextView.setPaddingRelative(0, 0, 0, 0);
                            tuxTextView.setBackground(null);
                            this.LL.setText("");
                            this.LL.setMaxLines(Integer.MAX_VALUE);
                            this.LL.setEllipsize(null);
                            this.LL.setGravity(8388659);
                            this.LL.setTextAlignment(5);
                        }

                        public final void LIZIZ(String str2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str3, boolean z) {
                            C1ZVA.LIZIZ(this, str2, c1zvc2, c273271ZVa2, str3, z);
                        }

                        public final void LIZJ(GyroRenderElement gyroRenderElement2, C1ZVG c1zvg, 1Pqo r9, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str2) {
                            Unit unit;
                            GyroRichTextVO gyroRichTextVO = gyroRenderElement2.richText;
                            ECRichText eCRichText = gyroRichTextVO != null ? gyroRichTextVO.text : null;
                            if (eCRichText == null) {
                                00fM.LJLLILLLL(8, this.LL);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append(".rich_text.text");
                                C1ZVP.LIZIZ(c273271ZVa2, "missing_required_render_field", 02y4.LIZIZ(sbLIZ), null, c1zvg.LIZIZ);
                                return;
                            }
                            00fM.LJLLILLLL(0, this.LL);
                            try {
                                0k3X.LIZJ(this.LL, eCRichText, "gyro_render", new C1ZVL(c273271ZVa2, str2, c1zvc2));
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            Throwable th2 = 030D.exceptionOrNull-impl(unit);
                            if (th2 != null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(str2);
                                sbLIZ2.append(".rich_text.text");
                                C1ZVP.LIZIZ(c273271ZVa2, "missing_required_render_field", 02y4.LIZIZ(sbLIZ2), th2.getMessage(), c1zvg.LIZIZ);
                                this.LL.setText("");
                            }
                        }

                        public final boolean LIZLLL(GyroRenderElement gyroRenderElement2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, C1ZVO c1zvo, String str2) {
                            return C1ZVA.LIZ(this, gyroRenderElement2, c1zvc2, c273271ZVa2, c1zvo, str2);
                        }

                        public final void LJ(1Pqo r1) {
                        }

                        public final int getReuseKey() {
                            return this.LLJJIJI;
                        }

                        public final View getView() {
                            return this.LL;
                        }

                        public final void reset() {
                            C1ZVA.LIZJ(this);
                        }
                    };
                    break;
                case 2:
                    c1zvi = new 0Ju4(context) { // from class: X.1ZV9
                        public final View LL;
                        public final int LLJJIJI = 2;

                        {
                            this.LL = new View(context);
                        }

                        public final void LIZ() {
                            C1ZV7 c1zv7 = C1ZV7.LIZ;
                            View view = this.LL;
                            c1zv7.getClass();
                            view.setPaddingRelative(0, 0, 0, 0);
                            view.setBackground(null);
                        }

                        public final void LIZIZ(String str2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str3, boolean z) {
                            C1ZVA.LIZIZ(this, str2, c1zvc2, c273271ZVa2, str3, z);
                        }

                        public final void LIZJ(GyroRenderElement gyroRenderElement2, C1ZVG c1zvg, 1Pqo r8, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str2) {
                            GyroRenderStyle gyroRenderStyle = gyroRenderElement2.style;
                            Integer numValueOf = gyroRenderStyle != null ? Integer.valueOf(gyroRenderStyle.width) : null;
                            GyroRenderStyle gyroRenderStyle2 = gyroRenderElement2.style;
                            Integer numValueOf2 = gyroRenderStyle2 != null ? Integer.valueOf(gyroRenderStyle2.height) : null;
                            if ((numValueOf == null || numValueOf.intValue() >= -2) && (numValueOf2 == null || numValueOf2.intValue() >= -2)) {
                                00fM.LJLLILLLL(0, this.LL);
                                if (this.LL.getBackground() == null) {
                                    this.LL.setBackgroundColor(-3355444);
                                    return;
                                }
                                return;
                            }
                            00fM.LJLLILLLL(8, this.LL);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str2);
                            sbLIZ.append(".style");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("width=");
                            sbLIZ2.append(numValueOf);
                            sbLIZ2.append(",height=");
                            sbLIZ2.append(numValueOf2);
                            C1ZVP.LIZIZ(c273271ZVa2, "invalid_size", strLIZIZ, 02y4.LIZIZ(sbLIZ2), c1zvg.LIZIZ);
                        }

                        public final boolean LIZLLL(GyroRenderElement gyroRenderElement2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, C1ZVO c1zvo, String str2) {
                            return C1ZVA.LIZ(this, gyroRenderElement2, c1zvc2, c273271ZVa2, c1zvo, str2);
                        }

                        public final void LJ(1Pqo r1) {
                        }

                        public final int getReuseKey() {
                            return this.LLJJIJI;
                        }

                        public final View getView() {
                            return this.LL;
                        }

                        public final void reset() {
                            C1ZVA.LIZJ(this);
                        }
                    };
                    break;
                case 3:
                    c1zvi = new 0Ju4(context) { // from class: X.1ZVE
                        public final 039x LL;
                        public final int LLJJIJI;

                        {
                            039x r2 = new 039x(context, (AttributeSet) null, 6);
                            r2.setVariant(0);
                            this.LL = r2;
                            this.LLJJIJI = 3;
                        }

                        public final void LIZ() {
                            this.LL.setVariant(0);
                            this.LL.setBackground(null);
                        }

                        public final void LIZIZ(String str2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str3, boolean z) {
                            C1ZVA.LIZIZ(this, str2, c1zvc2, c273271ZVa2, str3, z);
                        }

                        public final void LIZJ(GyroRenderElement gyroRenderElement2, C1ZVG c1zvg, 1Pqo r9, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str2) {
                            GyroBadgeVO gyroBadgeVO = gyroRenderElement2.badge;
                            if (gyroBadgeVO == null || gyroBadgeVO.size <= 0) {
                                00fM.LJLLILLLL(8, this.LL);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append(".badge.size");
                                C1ZVP.LIZIZ(c273271ZVa2, "missing_required_render_field", 02y4.LIZIZ(sbLIZ), gyroBadgeVO != null ? Integer.valueOf(gyroBadgeVO.size).toString() : null, c1zvg.LIZIZ);
                                return;
                            }
                            00fM.LJLLILLLL(0, this.LL);
                            this.LL.setVariant(0);
                            this.LL.setDotSize(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(gyroBadgeVO.size))));
                            this.LL.setBackground(null);
                            039x r2 = this.LL;
                            Integer numLIZJ = 04Ct.LIZJ(2131100606, r2.getContext());
                            r2.setBadgeBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -65536);
                            C1ZV7 c1zv7 = C1ZV7.LIZ;
                            Context context2 = this.LL.getContext();
                            String str3 = gyroBadgeVO.colorToken;
                            C1ZVO c1zvo = c1zvg.LIZIZ;
                            c1zv7.getClass();
                            Integer numLJ = C1ZV7.LJ(context2, str3, c273271ZVa2, c1zvo, "color_token");
                            if (numLJ != null) {
                                this.LL.setBadgeBackgroundColor(numLJ.intValue());
                            }
                        }

                        public final boolean LIZLLL(GyroRenderElement gyroRenderElement2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, C1ZVO c1zvo, String str2) {
                            return C1ZVA.LIZ(this, gyroRenderElement2, c1zvc2, c273271ZVa2, c1zvo, str2);
                        }

                        public final void LJ(1Pqo r1) {
                        }

                        public final int getReuseKey() {
                            return this.LLJJIJI;
                        }

                        public final View getView() {
                            return this.LL;
                        }

                        public final void reset() {
                            C1ZVA.LIZJ(this);
                        }
                    };
                    break;
                case 4:
                    c1zvi = new 0Ju4(context) { // from class: X.1ZV4
                        public final TuxIconView LL;
                        public final int LLJJIJI = 4;

                        {
                            this.LL = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                        }

                        public final void LIZ() {
                            this.LL.LIZ();
                            this.LL.setImageDrawable((Drawable) null);
                        }

                        public final void LIZIZ(String str2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str3, boolean z) {
                            C1ZVA.LIZIZ(this, str2, c1zvc2, c273271ZVa2, str3, z);
                        }

                        public final void LIZJ(GyroRenderElement gyroRenderElement2, C1ZVG c1zvg, 1Pqo r9, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str2) {
                            String string;
                            String str3;
                            GyroTuxIconVO gyroTuxIconVO = gyroRenderElement2.tuxIcon;
                            if (gyroTuxIconVO == null || (str3 = gyroTuxIconVO.iconToken) == null || (string = c0.LJLJJI(str3).toString()) == null) {
                                string = "";
                            }
                            if (string.length() == 0) {
                                00fM.LJLLILLLL(8, this.LL);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append(".tux_icon.icon_token");
                                C1ZVP.LIZIZ(c273271ZVa2, "missing_required_render_field", 02y4.LIZIZ(sbLIZ), string, c1zvg.LIZIZ);
                                return;
                            }
                            try {
                                02zH r0 = 0B1e.LIZ;
                                0G77 r2 = 0B1e.LJFF(this.LL.getContext(), string);
                                if (r2 != null) {
                                    00fM.LJLLILLLL(0, this.LL);
                                    this.LL.setIconRes(r2.LIZ);
                                    Integer num = r2.LIZIZ;
                                    if (num != null) {
                                        this.LL.setTintColor(num.intValue());
                                        return;
                                    }
                                    return;
                                }
                            } catch (Throwable th) {
                                079B.LIZLLL(new AwS156S1100000_43_I1(string, th, 16));
                            }
                            00fM.LJLLILLLL(8, this.LL);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str2);
                            sbLIZ2.append(".tux_icon.icon_token");
                            C1ZVP.LIZIZ(c273271ZVa2, "invalid_tux_token", 02y4.LIZIZ(sbLIZ2), string, c1zvg.LIZIZ);
                        }

                        public final boolean LIZLLL(GyroRenderElement gyroRenderElement2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, C1ZVO c1zvo, String str2) {
                            return C1ZVA.LIZ(this, gyroRenderElement2, c1zvc2, c273271ZVa2, c1zvo, str2);
                        }

                        public final void LJ(1Pqo r1) {
                        }

                        public final int getReuseKey() {
                            return this.LLJJIJI;
                        }

                        public final View getView() {
                            return this.LL;
                        }

                        public final void reset() {
                            C1ZVA.LIZJ(this);
                        }
                    };
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    c1zvi = new C1ZVI(context);
                    break;
                case 6:
                    c1zvi = new 0Ju4(context) { // from class: X.1ZVF
                        public final 039z LL;
                        public final int LLJJIJI = 6;

                        {
                            this.LL = new 039z(context, (AttributeSet) null, 6);
                        }

                        public final void LIZ() {
                            00fM.H7(this.LL, (CompoundButton.OnCheckedChangeListener) null);
                            this.LL.setChecked(false);
                            this.LL.setEnabled(true);
                            this.LL.setClickable(false);
                            this.LL.setInnerMaskVisibility(false);
                        }

                        public final void LIZIZ(String str2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str3, boolean z) {
                            C1ZVA.LIZIZ(this, str2, c1zvc2, c273271ZVa2, str3, z);
                        }

                        /* JADX WARN: Removed duplicated region for block: B:40:0x00f1  */
                        /* JADX WARN: Removed duplicated region for block: B:50:0x0128  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZJ(final com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement r10, X.C1ZVG r11, X.1Pqo r12, final X.C1ZVC r13, final X.C273271ZVa r14, final java.lang.String r15) {
                            /*
                                Method dump skipped, instructions count: 386
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1ZVF.LIZJ(com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement, X.1ZVG, X.1Pqo, X.1ZVC, X.1ZVa, java.lang.String):void");
                        }

                        public final boolean LIZLLL(GyroRenderElement gyroRenderElement2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, C1ZVO c1zvo, String str2) {
                            return C1ZVA.LIZ(this, gyroRenderElement2, c1zvc2, c273271ZVa2, c1zvo, str2);
                        }

                        public final void LJ(1Pqo r1) {
                        }

                        public final int getReuseKey() {
                            return this.LLJJIJI;
                        }

                        public final View getView() {
                            return this.LL;
                        }

                        public final void reset() {
                            C1ZVA.LIZJ(this);
                        }
                    };
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    c1zvi = new 0Ju4(context) { // from class: X.1ZVJ
                        public final 03A0 LL;
                        public final int LLJJIJI = 7;

                        {
                            this.LL = new 03A0(context, (AttributeSet) null, 6);
                        }

                        public final void LIZ() {
                            00fM.G7(this.LL, (CompoundButton.OnCheckedChangeListener) null);
                            this.LL.setChecked(false);
                            this.LL.setEnabled(true);
                            this.LL.setClickable(false);
                        }

                        public final void LIZIZ(String str2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str3, boolean z) {
                            C1ZVA.LIZIZ(this, str2, c1zvc2, c273271ZVa2, str3, z);
                        }

                        public final void LIZJ(final GyroRenderElement gyroRenderElement2, C1ZVG c1zvg, 1Pqo r12, final C1ZVC c1zvc2, final C273271ZVa c273271ZVa2, final String str2) {
                            Integer num;
                            GyroSwitchVO gyroSwitchVO = gyroRenderElement2.switchVO;
                            if (gyroSwitchVO == null) {
                                00fM.LJLLILLLL(8, this.LL);
                                C1ZVP.LIZIZ(c273271ZVa2, "item_payload_mismatch", str2, String.valueOf(gyroRenderElement2.itemType), c1zvg.LIZIZ);
                                return;
                            }
                            boolean z = false;
                            00fM.LJLLILLLL(0, this.LL);
                            int i2 = gyroSwitchVO.size;
                            if (i2 != 0) {
                                num = i2 == 2 ? 0 : 1;
                                00fM.LJLLILLLL(8, this.LL);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append(".switch.size");
                                C1ZVP.LIZIZ(c273271ZVa2, "invalid_size", 02y4.LIZIZ(sbLIZ), String.valueOf(gyroSwitchVO.size), c1zvg.LIZIZ);
                            }
                            if (num != null) {
                                this.LL.setSizeVariant(num.intValue());
                                int i3 = gyroSwitchVO.checkedStatus;
                                boolean z2 = i3 == 0 || i3 == 1;
                                int i4 = gyroSwitchVO.availableStatus;
                                boolean z3 = i4 == 0 || i4 == 1;
                                if (!z2 || !z3) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(str2);
                                    sbLIZ2.append(".switch");
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("checked=");
                                    sbLIZ3.append(gyroSwitchVO.checkedStatus);
                                    sbLIZ3.append(",available=");
                                    sbLIZ3.append(gyroSwitchVO.availableStatus);
                                    C1ZVP.LIZIZ(c273271ZVa2, "invalid_select_status", strLIZIZ, 02y4.LIZIZ(sbLIZ3), c1zvg.LIZIZ);
                                }
                                this.LL.setChecked(z2 && gyroSwitchVO.checkedStatus == 1);
                                03A0 r1 = this.LL;
                                if (z3 && gyroSwitchVO.availableStatus == 1) {
                                    z = true;
                                }
                                r1.setEnabled(z);
                                03A0 r13 = this.LL;
                                r13.setClickable(r13.isEnabled());
                                00fM.G7(this.LL, new CompoundButton.OnCheckedChangeListener() { // from class: X.1ZVN
                                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z4) {
                                        GyroRenderElement gyroRenderElement3 = gyroRenderElement2;
                                        C1ZVC c1zvc3 = c1zvc2;
                                        C273271ZVa c273271ZVa3 = c273271ZVa2;
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append(str2);
                                        sbLIZ4.append(".click_action");
                                        C1ZVD.LIZ(gyroRenderElement3, c1zvc3, c273271ZVa3, 02y4.LIZIZ(sbLIZ4));
                                    }
                                });
                                return;
                            }
                            00fM.LJLLILLLL(8, this.LL);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(str2);
                            sbLIZ4.append(".switch.size");
                            C1ZVP.LIZIZ(c273271ZVa2, "invalid_size", 02y4.LIZIZ(sbLIZ4), String.valueOf(gyroSwitchVO.size), c1zvg.LIZIZ);
                        }

                        public final boolean LIZLLL(GyroRenderElement gyroRenderElement2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, C1ZVO c1zvo, String str2) {
                            return C1ZVA.LIZ(this, gyroRenderElement2, c1zvc2, c273271ZVa2, c1zvo, str2);
                        }

                        public final void LJ(1Pqo r1) {
                        }

                        public final int getReuseKey() {
                            return this.LLJJIJI;
                        }

                        public final View getView() {
                            return this.LL;
                        }

                        public final void reset() {
                            C1ZVA.LIZJ(this);
                        }
                    };
                    break;
                case 8:
                    c1zvi = new 0Ju4(context) { // from class: X.1ZV5
                        public final View LL;
                        public final int LLJJIJI = 8;

                        {
                            this.LL = new View(context);
                        }

                        public final void LIZ() {
                        }

                        public final void LIZIZ(String str2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str3, boolean z) {
                            C1ZVA.LIZIZ(this, str2, c1zvc2, c273271ZVa2, str3, z);
                        }

                        public final void LIZJ(GyroRenderElement gyroRenderElement2, C1ZVG c1zvg, 1Pqo r8, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str2) {
                            GyroSpaceVO gyroSpaceVO = gyroRenderElement2.space;
                            if (gyroSpaceVO == null || gyroSpaceVO.dimen < 0.0f) {
                                00fM.LJLLILLLL(8, this.LL);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append(".space.dimen");
                                C1ZVP.LIZIZ(c273271ZVa2, "invalid_size", 02y4.LIZIZ(sbLIZ), gyroSpaceVO != null ? Float.valueOf(gyroSpaceVO.dimen).toString() : null, c1zvg.LIZIZ);
                                return;
                            }
                            00fM.LJLLILLLL(0, this.LL);
                            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(gyroSpaceVO.dimen)));
                            View view = this.LL;
                            Integer num = gyroSpaceVO.orientation;
                            00fM.U5(view, (num == null || num.intValue() != 2) ? new ViewGroup.LayoutParams(iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(1))) : new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), iLIZJ));
                        }

                        public final boolean LIZLLL(GyroRenderElement gyroRenderElement2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, C1ZVO c1zvo, String str2) {
                            return C1ZVA.LIZ(this, gyroRenderElement2, c1zvc2, c273271ZVa2, c1zvo, str2);
                        }

                        public final void LJ(1Pqo r1) {
                        }

                        public final int getReuseKey() {
                            return this.LLJJIJI;
                        }

                        public final View getView() {
                            return this.LL;
                        }

                        public final void reset() {
                            C1ZVA.LIZJ(this);
                        }
                    };
                    break;
                case 9:
                    c1zvi = new 0Ju7(context);
                    break;
                case 10:
                    c1zvi = new 0Ju4(context) { // from class: X.1ZV8
                        public final 031L LL;
                        public final int LLJJIJI = 10;

                        {
                            this.LL = new 031L(context, (AttributeSet) null, 6, 0);
                        }

                        public final void LIZ() {
                            this.LL.LJJLIIIIJ((Function1) null);
                            this.LL.setLoading(false);
                            this.LL.setText("");
                            this.LL.setEnabled(false);
                            this.LL.setClickable(false);
                        }

                        public final void LIZIZ(String str2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str3, boolean z) {
                            C1ZVA.LIZIZ(this, str2, c1zvc2, c273271ZVa2, str3, z);
                        }

                        public final void LIZJ(GyroRenderElement gyroRenderElement2, C1ZVG c1zvg, 1Pqo r20, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str2) {
                            Integer num;
                            Integer num2;
                            boolean z;
                            Integer numLIZLLL;
                            Integer numLJ;
                            String str3;
                            GyroBackgroundConfig gyroBackgroundConfig;
                            String str4;
                            GyroButtonVO gyroButtonVO = gyroRenderElement2.button;
                            if (gyroButtonVO == null) {
                                00fM.LJLLILLLL(8, this.LL);
                                C1ZVP.LIZIZ(c273271ZVa2, "item_payload_mismatch", str2, String.valueOf(gyroRenderElement2.itemType), c1zvg.LIZIZ);
                                return;
                            }
                            String str5 = gyroButtonVO.text;
                            if (str5 == null || !(!c0.LJJJJJ(str5))) {
                                00fM.LJLLILLLL(8, this.LL);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append(".button.text");
                                C1ZVP.LIZIZ(c273271ZVa2, "missing_required_render_field", 02y4.LIZIZ(sbLIZ), null, c1zvg.LIZIZ);
                                return;
                            }
                            int i2 = gyroButtonVO.size;
                            if (i2 == 1) {
                                num = 0;
                            } else if (i2 == 2) {
                                num = 1;
                            } else {
                                if (i2 != 3) {
                                    if (i2 == 4) {
                                        num = 3;
                                    }
                                    00fM.LJLLILLLL(8, this.LL);
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(str2);
                                    sbLIZ2.append(".button.size");
                                    C1ZVP.LIZIZ(c273271ZVa2, "invalid_size", 02y4.LIZIZ(sbLIZ2), String.valueOf(gyroButtonVO.size), c1zvg.LIZIZ);
                                }
                                num = 2;
                            }
                            if (num != null) {
                                int i3 = gyroButtonVO.variant;
                                if (i3 == 1) {
                                    num2 = 0;
                                } else {
                                    if (i3 != 2) {
                                        if (i3 == 3) {
                                            num2 = 2;
                                        }
                                        00fM.LJLLILLLL(8, this.LL);
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append(str2);
                                        sbLIZ3.append(".button.variant");
                                        C1ZVP.LIZIZ(c273271ZVa2, "invalid_button_variant", 02y4.LIZIZ(sbLIZ3), String.valueOf(gyroButtonVO.variant), c1zvg.LIZIZ);
                                        return;
                                    }
                                    num2 = 1;
                                }
                                if (num2 != null) {
                                    int i4 = gyroButtonVO.availableStatus;
                                    if (i4 == 0 || i4 == 1) {
                                        z = true;
                                    } else {
                                        z = false;
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append(str2);
                                        sbLIZ4.append(".button.available_status");
                                        C1ZVP.LIZIZ(c273271ZVa2, "invalid_select_status", 02y4.LIZIZ(sbLIZ4), String.valueOf(gyroButtonVO.availableStatus), c1zvg.LIZIZ);
                                    }
                                    GyroRenderStyle gyroRenderStyle = gyroRenderElement2.style;
                                    if (gyroRenderStyle == null || (gyroBackgroundConfig = gyroRenderStyle.backgroundConfig) == null || (str4 = gyroBackgroundConfig.bgColorToken) == null || !(!c0.LJJJJJ(str4))) {
                                        numLIZLLL = null;
                                    } else {
                                        C1ZV7 c1zv7 = C1ZV7.LIZ;
                                        Context context2 = this.LL.getContext();
                                        C1ZVO c1zvo = c1zvg.LIZIZ;
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append(str2);
                                        sbLIZ5.append(".style.background_config");
                                        String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                                        c1zv7.getClass();
                                        numLIZLLL = C1ZV7.LIZLLL(context2, gyroBackgroundConfig, c273271ZVa2, c1zvo, strLIZIZ);
                                    }
                                    String str6 = gyroButtonVO.textColorToken;
                                    if (str6 == null || !(!c0.LJJJJJ(str6))) {
                                        numLJ = null;
                                    } else {
                                        C1ZV7 c1zv72 = C1ZV7.LIZ;
                                        Context context3 = this.LL.getContext();
                                        C1ZVO c1zvo2 = c1zvg.LIZIZ;
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append(str2);
                                        sbLIZ6.append(".button.text_color_token");
                                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
                                        c1zv72.getClass();
                                        numLJ = C1ZV7.LJ(context3, str6, c273271ZVa2, c1zvo2, strLIZIZ2);
                                    }
                                    00fM.LJLLILLLL(0, this.LL);
                                    this.LL.LJJLIIIIJ((Function1) null);
                                    this.LL.setButtonSize(num.intValue());
                                    this.LL.setButtonVariant(num2.intValue());
                                    if (numLIZLLL != null || numLJ != null) {
                                        this.LL.LJJLIIIIJ(new AwS384S0200000_43_I1(numLIZLLL, numLJ, 52));
                                    }
                                    this.LL.setText(str5);
                                    this.LL.setEnabled(z && gyroButtonVO.availableStatus == 1);
                                    this.LL.setLoading(gyroButtonVO.isLoading);
                                    031L r1 = this.LL;
                                    r1.setClickable((!r1.isEnabled() || gyroButtonVO.isLoading || (str3 = gyroRenderElement2.clickAction) == null || c0.LJJJJJ(str3)) ? false : true);
                                    return;
                                }
                                00fM.LJLLILLLL(8, this.LL);
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append(str2);
                                sbLIZ32.append(".button.variant");
                                C1ZVP.LIZIZ(c273271ZVa2, "invalid_button_variant", 02y4.LIZIZ(sbLIZ32), String.valueOf(gyroButtonVO.variant), c1zvg.LIZIZ);
                                return;
                            }
                            00fM.LJLLILLLL(8, this.LL);
                            StringBuilder sbLIZ22 = 02y4.LIZ();
                            sbLIZ22.append(str2);
                            sbLIZ22.append(".button.size");
                            C1ZVP.LIZIZ(c273271ZVa2, "invalid_size", 02y4.LIZIZ(sbLIZ22), String.valueOf(gyroButtonVO.size), c1zvg.LIZIZ);
                        }

                        public final boolean LIZLLL(GyroRenderElement gyroRenderElement2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, C1ZVO c1zvo, String str2) {
                            return C1ZVA.LIZ(this, gyroRenderElement2, c1zvc2, c273271ZVa2, c1zvo, str2);
                        }

                        public final void LJ(1Pqo r1) {
                        }

                        public final int getReuseKey() {
                            return this.LLJJIJI;
                        }

                        public final View getView() {
                            return this.LL;
                        }

                        public final void reset() {
                            C1ZVA.LIZJ(this);
                        }
                    };
                    break;
                case 11:
                    c1zvi = new 0Ju4(context) { // from class: X.1ZV6
                        public final 03GZ LL;
                        public final float LLJJIJI;
                        public final int LLJJIJIIJIL;

                        {
                            03GZ r2 = new 03GZ(context, (AttributeSet) null, 6);
                            this.LL = r2;
                            this.LLJJIJI = r2.getRadius();
                            this.LLJJIJIIJIL = 11;
                            r2.setLoading(true);
                            r2.setImportantForAccessibility(2);
                            r2.setFocusable(false);
                            r2.setContentDescription(null);
                        }

                        public final void LIZ() {
                            this.LL.setLoading(false);
                            this.LL.setRadius(this.LLJJIJI);
                            this.LL.setClickable(false);
                            this.LL.setImportantForAccessibility(2);
                            this.LL.setFocusable(false);
                            this.LL.setContentDescription(null);
                        }

                        public final void LIZIZ(String str2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str3, boolean z) {
                            C1ZVA.LIZIZ(this, str2, c1zvc2, c273271ZVa2, str3, z);
                        }

                        public final void LIZJ(GyroRenderElement gyroRenderElement2, C1ZVG c1zvg, 1Pqo r10, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, String str2) {
                            float fLIZIZ;
                            GyroRadius gyroRadius;
                            Float f;
                            GyroRenderStyle gyroRenderStyle = gyroRenderElement2.style;
                            if (gyroRenderStyle != null) {
                                int i2 = gyroRenderStyle.width;
                                if ((i2 == -1 || i2 > 0) && gyroRenderStyle.height > 0) {
                                    this.LL.setSkeletonWidth(i2 != -1 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))) : -1);
                                    this.LL.setSkeletonHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(gyroRenderStyle.height))));
                                    03GZ r4 = this.LL;
                                    GyroBackgroundConfig gyroBackgroundConfig = gyroRenderStyle.backgroundConfig;
                                    if (gyroBackgroundConfig == null || (gyroRadius = gyroBackgroundConfig.radius) == null || (f = gyroRadius.corner) == null) {
                                        fLIZIZ = this.LLJJIJI;
                                    } else {
                                        float fFloatValue = f.floatValue();
                                        if (fFloatValue < 0.0f) {
                                            fFloatValue = 0.0f;
                                        }
                                        fLIZIZ = 04BV.LIZIZ(Float.valueOf(fFloatValue));
                                    }
                                    r4.setRadius(fLIZIZ);
                                    00fM.LJLLILLLL(0, this.LL);
                                    this.LL.setLoading(true);
                                    this.LL.setClickable(false);
                                    this.LL.setImportantForAccessibility(2);
                                    this.LL.setFocusable(false);
                                    this.LL.setContentDescription(null);
                                    return;
                                }
                            }
                            00fM.LJLLILLLL(8, this.LL);
                            this.LL.setLoading(false);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str2);
                            sbLIZ.append(".style");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("width=");
                            sbLIZ2.append(gyroRenderStyle != null ? Integer.valueOf(gyroRenderStyle.width) : null);
                            sbLIZ2.append(",height=");
                            sbLIZ2.append(gyroRenderStyle != null ? Integer.valueOf(gyroRenderStyle.height) : null);
                            C1ZVP.LIZIZ(c273271ZVa2, "invalid_size", strLIZIZ, 02y4.LIZIZ(sbLIZ2), c1zvg.LIZIZ);
                        }

                        public final boolean LIZLLL(GyroRenderElement gyroRenderElement2, C1ZVC c1zvc2, C273271ZVa c273271ZVa2, C1ZVO c1zvo, String str2) {
                            return C1ZVA.LIZ(this, gyroRenderElement2, c1zvc2, c273271ZVa2, c1zvo, str2);
                        }

                        public final void LJ(1Pqo r1) {
                        }

                        public final int getReuseKey() {
                            return this.LLJJIJIIJIL;
                        }

                        public final View getView() {
                            return this.LL;
                        }

                        public final void reset() {
                            C1ZVA.LIZJ(this);
                        }
                    };
                    break;
                default:
                    LIZLLL(c273271ZVaLJ, "invalid_item_type", str, String.valueOf(gyroRenderElement.itemType));
                    return null;
            }
            this.LIZIZ.LIZIZ++;
        } else {
            this.LIZIZ.LIZJ++;
        }
        0Ju4 r1 = LIZ(gyroRenderElement, c1zvi, r15, c1zvc, c273271ZVaLJ, str);
        if (r1 == null) {
            r15.LIZ(c1zvi);
            return null;
        }
        try {
            View view = r1.getView();
            C1ZV7 c1zv7 = C1ZV7.LIZ;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            c1zv7.getClass();
            viewGroup.addView(view, C1ZV7.LIZJ(viewGroup, gyroRenderElement, layoutParams));
            this.LIZIZ.LIZLLL++;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r1);
        if (th2 == null) {
            r3 = r1;
        } else {
            LIZLLL(c273271ZVaLJ, "render_exception", str, th2.getMessage());
            r15.LIZ(c1zvi);
        }
        return r3;
    }

    public final void LIZLLL(C273271ZVa c273271ZVa, String str, String str2, String str3) {
        C1ZVP.LIZIZ(c273271ZVa, str, str2, str3, this.LIZIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:49:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C273271ZVa LJ(com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement r7, X.C273271ZVa r8, java.lang.String r9, java.lang.Integer r10) {
        /*
            r6 = this;
            java.lang.String r2 = r8.LJ
            if (r7 == 0) goto L24
            int r0 = r7.itemType
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        La:
            r0 = 7
            X.1ZVa r3 = X.C273271ZVa.LIZ(r8, r1, r2, r0)
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 0
            if (r0 != 0) goto L27
            java.lang.String r0 = "render_not_main_thread"
            r6.LIZLLL(r3, r0, r9, r2)
            return r2
        L24:
            java.lang.Integer r1 = r8.LIZLLL
            goto La
        L27:
            int r4 = r7.itemType
            if (r4 == 0) goto L87
            r0 = 1
            if (r0 > r4) goto L87
            r0 = 12
            if (r4 >= r0) goto L87
            int r5 = r6.LIZJ
            r0 = 20
            if (r5 < r0) goto L42
            java.lang.String r1 = "max_depth_exceeded"
            java.lang.String r0 = java.lang.String.valueOf(r5)
            r6.LIZLLL(r3, r1, r9, r0)
            return r2
        L42:
            switch(r4) {
                case 1: goto L79;
                case 2: goto L7d;
                case 3: goto L74;
                case 4: goto L6f;
                case 5: goto L6a;
                case 6: goto L65;
                case 7: goto L60;
                case 8: goto L5b;
                case 9: goto L56;
                case 10: goto L51;
                case 11: goto L7d;
                default: goto L45;
            }
        L45:
            int r0 = r7.itemType
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "item_payload_mismatch"
            r6.LIZLLL(r3, r0, r9, r1)
            return r2
        L51:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroButtonVO r0 = r7.button
            if (r0 == 0) goto L45
            goto L7d
        L56:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderContainerVO r0 = r7.container
            if (r0 == 0) goto L45
            goto L7d
        L5b:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroSpaceVO r0 = r7.space
            if (r0 == 0) goto L45
            goto L7d
        L60:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroSwitchVO r0 = r7.switchVO
            if (r0 == 0) goto L45
            goto L7d
        L65:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroCheckboxVO r0 = r7.checkbox
            if (r0 == 0) goto L45
            goto L7d
        L6a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroImageVO r0 = r7.image
            if (r0 == 0) goto L45
            goto L7d
        L6f:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroTuxIconVO r0 = r7.tuxIcon
            if (r0 == 0) goto L45
            goto L7d
        L74:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroBadgeVO r0 = r7.badge
            if (r0 == 0) goto L45
            goto L7d
        L79:
            com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRichTextVO r0 = r7.richText
            if (r0 == 0) goto L45
        L7d:
            if (r10 == 0) goto L86
            int r0 = r10.intValue()
            if (r0 == r4) goto L86
            goto L45
        L86:
            return r3
        L87:
            java.lang.String r1 = "invalid_item_type"
            java.lang.String r0 = java.lang.String.valueOf(r4)
            r6.LIZLLL(r3, r1, r9, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZVG.LJ(com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement, X.1ZVa, java.lang.String, java.lang.Integer):X.1ZVa");
    }
}
