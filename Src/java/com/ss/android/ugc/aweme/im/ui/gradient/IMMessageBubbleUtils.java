package com.ss.android.ugc.aweme.im.ui.gradient;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04aU;
import X.05Ch;
import X.05wP;
import X.09uT;
import X.0CLr;
import X.0Lwx;
import X.0M81;
import X.0M83;
import X.0M8A;
import X.0M8C;
import X.0M8D;
import X.0M8E;
import X.0M8F;
import X.0M8G;
import X.0NLo;
import X.0vft;
import X.0vfu;
import X.C0LEJ;
import X.C0LEK;
import X.C0LEN;
import X.C0LFW;
import X.C1TI0;
import X.C1TI1;
import X.C1TI2;
import X.C1TI3;
import X.C1TI4;
import X.C1TI5;
import X.C2477410Vf;
import X.C2477510Vg;
import X.C2477610Vh;
import X.C346641THy;
import X.C346651THz;
import X.C91310LeI;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RuntimeShader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.CellBubbleChangeProtocol;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import com.ss.android.ugc.aweme.utils.IChatCustomizeImageLoadHelper;
import com.ss.android.ugc.aweme.views.InterceptingConstraintLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMMessageBubbleUtils implements IIMMessageBubbleService {
    public final 02zH LIZIZ = 02zF.LIZJ(new C346641THy());
    public final 02zH LIZJ = 02zF.LIZJ(new C1TI0());
    public final 02zH LIZLLL = 02zF.LIZJ(new C1TI5());
    public final 02zH LJ = 02zF.LIZJ(new C1TI4());
    public final 02zH LJFF = 02zF.LIZJ(new C1TI3());
    public final 02zH LJI = 02zF.LIZJ(new C1TI1());
    public final 02zH LJII = 02zF.LIZJ(new C346651THz());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C1TI2());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIIL(View view, 0M8A r8, boolean z, boolean z2, 0M8G r11) throws 09uT {
        0M81 r3;
        View viewLIZ;
        View viewLIZ2 = r11.LIZ(view, false);
        if (viewLIZ2 == null) {
            return;
        }
        Drawable background = viewLIZ2.getBackground();
        0vft r2 = r8.LIZJ;
        if (r2 instanceof 0M8D) {
            return;
        }
        if (r2 instanceof 0vfu) {
            r3 = ((0vfu) r2).LIZIZ;
        } else {
            if (!(r2 instanceof 0vft)) {
                if (!(r2 instanceof 0M8C)) {
                    throw new 09uT();
                }
                if (z2) {
                    return;
                }
                IChatCustomizeImageLoadHelper.LIZ.getClass();
                IChatCustomizeImageLoadHelper iChatCustomizeImageLoadHelperLIZ = C0LFW.LIZ();
                if ((iChatCustomizeImageLoadHelperLIZ == null || !iChatCustomizeImageLoadHelperLIZ.canSkipDefaultLoad(((0M8C) r2).LIZ)) && (viewLIZ = r11.LIZ(view, false)) != null) {
                    0M8C r22 = (0M8C) r2;
                    if (Intrinsics.LJI(viewLIZ.getTag(2131364393), r22.LIZ.resourceId)) {
                        return;
                    }
                    LJIIL(view, r22.LIZIZ, z, true, r11);
                    return;
                }
                return;
            }
            if (!(r2 instanceof 0vft)) {
                return;
            } else {
                r3 = r2.LIZIZ;
            }
        }
        if (background instanceof C2477610Vh) {
            C2477610Vh c2477610Vh = (C2477610Vh) background;
            c2477610Vh.LJI.setColor(r2.LIZ(view.getContext()));
            c2477610Vh.LIZIZ(r3, z, r8.LIZLLL);
        } else {
            C2477610Vh c2477610Vh2 = new C2477610Vh(view.getContext());
            c2477610Vh2.LJI.setColor(r8.LIZJ.LIZ(view.getContext()));
            c2477610Vh2.LIZIZ(r3, z, r8.LIZLLL);
            viewLIZ2.setBackground(c2477610Vh2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIILIIL(View view, 0M8A r8, boolean z, boolean z2, 0M8G r11) throws 09uT {
        0M81 r4;
        View viewLIZ;
        View viewLIZ2 = r11.LIZ(view, false);
        if (viewLIZ2 == null) {
            return;
        }
        Drawable background = viewLIZ2.getBackground();
        0M8D r3 = r8.LIZJ;
        if (!(r3 instanceof 0M8D)) {
            if (r3 instanceof 0vfu) {
                r4 = ((0vfu) r3).LIZIZ;
            } else {
                if (!(r3 instanceof 0vft)) {
                    if (!(r3 instanceof 0M8C)) {
                        throw new 09uT();
                    }
                    if (z2) {
                        return;
                    }
                    IChatCustomizeImageLoadHelper.LIZ.getClass();
                    IChatCustomizeImageLoadHelper iChatCustomizeImageLoadHelperLIZ = C0LFW.LIZ();
                    if ((iChatCustomizeImageLoadHelperLIZ == null || !iChatCustomizeImageLoadHelperLIZ.canSkipDefaultLoad(((0M8C) r3).LIZ)) && (viewLIZ = r11.LIZ(view, false)) != null) {
                        0M8C r32 = (0M8C) r3;
                        if (Intrinsics.LJI(viewLIZ.getTag(2131364393), r32.LIZ.resourceId)) {
                            return;
                        }
                        LJIILIIL(view, r32.LIZIZ, z, true, r11);
                        return;
                    }
                    return;
                }
                if (!(r3 instanceof 0vft)) {
                    return;
                } else {
                    r4 = ((0vft) r3).LIZIZ;
                }
            }
            if (background instanceof C2477510Vg) {
                ((C0LEJ) background).LIZIZ(r4, z, r8.LIZLLL);
                return;
            }
            final Context context = view.getContext();
            final int iLIZ = r8.LIZJ.LIZ(view.getContext());
            C0LEJ c0lej = new C0LEJ(context, iLIZ) { // from class: X.10Vg
                public final Context LJFF;
                public final Paint LJI;

                {
                    this.LJFF = context;
                    Paint paint = new Paint();
                    paint.setColor(iLIZ);
                    this.LJI = paint;
                }

                @Override // android.graphics.drawable.Drawable
                public final void draw(Canvas canvas) {
                    if (05Ch.LIZLLL(this.LJFF)) {
                        canvas.drawPath(this.LIZLLL, this.LJI);
                        return;
                    }
                    int iSave = canvas.save();
                    try {
                        canvas.scale(-1.0f, 1.0f, getBounds().width() / 2.0f, getBounds().height() / 2.0f);
                        canvas.drawPath(this.LIZLLL, this.LJI);
                    } finally {
                        canvas.restoreToCount(iSave);
                    }
                }
            };
            c0lej.LIZIZ(r4, z, r8.LIZLLL);
            viewLIZ2.setBackground(c0lej);
            return;
        }
        IMMessageBubbleAGSLSetting.LIZ.getClass();
        if (!IMMessageBubbleAGSLSetting.LIZ().forceDisableAGSL && Build.VERSION.SDK_INT >= 33) {
            if (background instanceof C0LEK) {
                C0LEK c0lek = (C0LEK) background;
                0M8D r33 = r3;
                c0lek.LIZIZ(r33.LIZLLL, z, r8.LIZLLL);
                c0lek.LJI(r33.LIZ, r33.LIZIZ, r33.LIZJ);
                return;
            }
            C0LEK c0lek2 = new C0LEK(view.getContext());
            0M8D r34 = r3;
            c0lek2.LIZIZ(r34.LIZLLL, z, r8.LIZLLL);
            c0lek2.LJI(r34.LIZ, r34.LIZIZ, r34.LIZJ);
            viewLIZ2.setBackground(c0lek2);
            return;
        }
        if (background instanceof C2477410Vf) {
            C2477410Vf c2477410Vf = (C2477410Vf) background;
            0M8D r35 = r3;
            c2477410Vf.LIZIZ(r35.LIZLLL, z, r8.LIZLLL);
            List<Integer> list = r35.LIZ;
            List<Float> list2 = r35.LIZIZ;
            boolean z3 = r35.LIZJ;
            C0LEN c0len = c2477410Vf.LJI;
            if (c0len != null) {
                c0len.LIZIZ(list, list2, z3);
                return;
            }
            return;
        }
        C2477410Vf c2477410Vf2 = new C2477410Vf(view.getContext());
        0M8D r36 = r3;
        c2477410Vf2.LIZIZ(r36.LIZLLL, z, r8.LIZLLL);
        List<Integer> list3 = r36.LIZ;
        List<Float> list4 = r36.LIZIZ;
        boolean z4 = r36.LIZJ;
        C0LEN c0len2 = c2477410Vf2.LJI;
        if (c0len2 != null) {
            c0len2.LIZIZ(list3, list4, z4);
        }
        viewLIZ2.setBackground(c2477410Vf2);
    }

    public static 0M81 LJIILJJIL(0Lwx r5) {
        return new 0M81(new 0M83(r5.LIZLLL), r5.LIZJ, r5.LIZIZ, r5.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0M8A LJIILL(com.ss.android.ugc.aweme.models.MessageBubbleStyle r13, X.0M8F r14, X.0M81 r15, X.0M8E r16) {
        /*
            r5 = 0
            if (r13 == 0) goto L82
            X.0CLr r0 = com.ss.android.ugc.aweme.utils.IChatCustomizeHelper.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.utils.IChatCustomizeHelper r0 = X.0CLr.LIZ()
            r2 = 1
            if (r0 == 0) goto L82
            boolean r0 = r0.isSupportShowCustomization()
            if (r0 != r2) goto L82
        L15:
            X.0M8A r4 = new X.0M8A
            X.0vft r1 = new X.0vft
            X.0LoM r0 = X.C97550LoM.LIZ
            r0.getClass()
            int r0 = X.C97550LoM.LIZJ
            r1.<init>(r0, r15)
            r0 = r16
            r4.<init>(r14, r0, r1, r5)
            if (r2 == 0) goto L84
            com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData r0 = com.ss.android.ugc.aweme.models.MessageBubbleStyle.LIZIZ(r13, r5)
            com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting r1 = com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting.LIZ
            r1.getClass()
            com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting$BubbleLayoutSetting r1 = com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting.LIZ()
            int r2 = r1.voiceCompensationDP
            if (r2 < 0) goto L5a
            float r1 = r0.top
            float r3 = (float) r2
            float r1 = r1 - r3
            r2 = 0
            float r6 = java.lang.Math.max(r1, r2)
            float r1 = r14.LIZIZ
            float r6 = r6 + r1
            float r1 = r0.bottom
            float r1 = r1 - r3
            float r3 = java.lang.Math.max(r1, r2)
            float r1 = r14.LIZLLL
            float r3 = r3 + r1
            float r2 = r0.left
            float r1 = r0.right
            com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData r0 = new com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData
            r0.<init>(r6, r2, r3, r1)
        L5a:
            X.0M8A r2 = new X.0M8A
            float r8 = r0.left
            float r10 = r0.right
            float r9 = r0.top
            float r11 = r0.bottom
            X.0M8F r7 = new X.0M8F
            r12 = 1
            r7.<init>(r8, r9, r10, r11, r12)
            X.0M8E r6 = new X.0M8E
            com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData r0 = r13.data
            com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData$ImageSize r3 = r0.imageSize
            float r0 = r3.width
            int r1 = (int) r0
            float r0 = r3.height
            int r0 = (int) r0
            r6.<init>(r1, r0)
            X.0M8C r0 = new X.0M8C
            r0.<init>(r13, r4)
            r2.<init>(r7, r6, r0, r5)
            return r2
        L82:
            r2 = 0
            goto L15
        L84:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils.LJIILL(com.ss.android.ugc.aweme.models.MessageBubbleStyle, X.0M8F, X.0M81, X.0M8E):X.0M8A");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0M8A LJIILLIIL(com.ss.android.ugc.aweme.models.MessageBubbleStyle r13, X.0M8F r14, X.0M81 r15, X.0M8E r16) {
        /*
            r3 = 1
            r4 = 0
            if (r13 == 0) goto L48
            X.0CLr r0 = com.ss.android.ugc.aweme.utils.IChatCustomizeHelper.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.utils.IChatCustomizeHelper r0 = X.0CLr.LIZ()
            if (r0 == 0) goto L48
            boolean r0 = r0.isSupportShowCustomization()
            if (r0 != r3) goto L48
            r6 = 1
        L16:
            com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting r0 = com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting$BubbleAGSLSetting r0 = com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting.LIZ()
            java.util.List r1 = r0.colors
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L30:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.add(r0)
            goto L30
        L48:
            r6 = 0
            goto L16
        L4a:
            com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting r0 = com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting$BubbleAGSLSetting r0 = com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting.LIZ()
            java.util.List r2 = r0.ratio
            com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting$BubbleAGSLSetting r0 = com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting.LIZ()
            boolean r1 = r0.isDiagonal
            X.0M8D r0 = new X.0M8D
            r0.<init>(r5, r2, r1, r15)
            X.0M8A r5 = new X.0M8A
            r1 = r16
            r5.<init>(r14, r1, r0, r4)
            if (r6 == 0) goto Lc1
            com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData r0 = com.ss.android.ugc.aweme.models.MessageBubbleStyle.LIZIZ(r13, r3)
            com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting r1 = com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting.LIZ
            r1.getClass()
            com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting$BubbleLayoutSetting r1 = com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleLayoutSetting.LIZ()
            int r2 = r1.voiceCompensationDP
            if (r2 < 0) goto L99
            float r1 = r0.top
            float r3 = (float) r2
            float r1 = r1 - r3
            r2 = 0
            float r1 = java.lang.Math.max(r1, r2)
            float r6 = r14.LIZIZ
            float r6 = r6 + r1
            float r1 = r0.bottom
            float r1 = r1 - r3
            float r3 = java.lang.Math.max(r1, r2)
            float r1 = r14.LIZLLL
            float r3 = r3 + r1
            float r2 = r0.left
            float r1 = r0.right
            com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData r0 = new com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData
            r0.<init>(r6, r2, r3, r1)
        L99:
            X.0M8A r2 = new X.0M8A
            float r8 = r0.left
            float r10 = r0.right
            float r9 = r0.top
            float r11 = r0.bottom
            X.0M8F r7 = new X.0M8F
            r12 = 1
            r7.<init>(r8, r9, r10, r11, r12)
            X.0M8E r6 = new X.0M8E
            com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData r0 = r13.data
            com.ss.android.ugc.aweme.models.MessageBubbleStyle$MessageBubbleStyleData$ImageSize r3 = r0.imageSize
            float r0 = r3.width
            int r1 = (int) r0
            float r0 = r3.height
            int r0 = (int) r0
            r6.<init>(r1, r0)
            X.0M8C r0 = new X.0M8C
            r0.<init>(r13, r5)
            r2.<init>(r7, r6, r0, r4)
            return r2
        Lc1:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils.LJIILLIIL(com.ss.android.ugc.aweme.models.MessageBubbleStyle, X.0M8F, X.0M81, X.0M8E):X.0M8A");
    }

    public static void LJIIZILJ(View view, 0M8A r5, Function0 function0, 0M8G r7) {
        View viewLIZ;
        Object tag;
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ == null || !iChatCustomizeHelperLIZ.isSupportShowCustomization() || (viewLIZ = r7.LIZ(view, false)) == null || (tag = viewLIZ.getTag(2131364393)) == null) {
            return;
        }
        0M8C r1 = r5.LIZJ;
        if ((r1 instanceof 0M8C) && Intrinsics.LJI(tag, r1.LIZ.resourceId)) {
            return;
        }
        LJIJ(viewLIZ, function0);
        viewLIZ.setTag(2131364393, null);
        viewLIZ.setBackground(null);
    }

    public static void LJIJ(View view, Function0 function0) {
        List listLIZIZ;
        function0.invoke();
        if (!(view instanceof C91310LeI) || (listLIZIZ = 05wP.LIZIZ(04aU.LJ(view, (String) null), CellBubbleChangeProtocol.class, false)) == null) {
            return;
        }
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            ((CellBubbleChangeProtocol) it.next()).XW2();
        }
    }

    public static InterceptingConstraintLayout LJIJI(View view) {
        InterceptingConstraintLayout interceptingConstraintLayout;
        if ((view instanceof InterceptingConstraintLayout) && (interceptingConstraintLayout = (InterceptingConstraintLayout) view) != null) {
            return interceptingConstraintLayout;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(02zz.LIZ(view.getClass()).LIZJ());
        sbLIZ.append(": view must be the root skeleton view");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final 0M8A LIZ(MessageBubbleStyle messageBubbleStyle) {
        return LJIILL(messageBubbleStyle, (0M8F) this.LJFF.getValue(), LJIILJJIL((0Lwx) this.LJII.getValue()), (0M8E) this.LJI.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final 040a LIZIZ(View view, 0M8A r11, boolean z, LifecycleCoroutineScope lifecycleCoroutineScope, Function0 function0, Function1 function1, 0M8G r16) throws 09uT {
        LJIIZILJ(view, r11, function0, r16);
        LJIIL(view, r11, z, false, r16);
        0M8C r1 = r11.LIZJ;
        if (r1 instanceof 0M8C) {
            return LJIIJJI(view, lifecycleCoroutineScope, false, r1.LIZ, function0, function1, r16);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final 0M8A LIZJ(MessageBubbleStyle messageBubbleStyle) {
        return LJIILL(messageBubbleStyle, (0M8F) this.LIZLLL.getValue(), LJI(), (0M8E) this.LJIIIIZZ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final 0M8A LIZLLL(MessageBubbleStyle messageBubbleStyle) {
        return LJIILL(messageBubbleStyle, (0M8F) this.LJ.getValue(), LJIILJJIL((0Lwx) this.LIZJ.getValue()), (0M8E) this.LJIIIIZZ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final 0M8A LJ(MessageBubbleStyle messageBubbleStyle) {
        return LJIILLIIL(messageBubbleStyle, (0M8F) this.LIZLLL.getValue(), LJI(), (0M8E) this.LJIIIIZZ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final 040a LJFF(View view, 0M8A r11, boolean z, LifecycleCoroutineScope lifecycleCoroutineScope, Function0 function0, Function1 function1, 0M8G r16) throws 09uT {
        LJIIZILJ(view, r11, function0, r16);
        LJIILIIL(view, r11, z, false, r16);
        0M8C r1 = r11.LIZJ;
        if (r1 instanceof 0M8C) {
            return LJIIJJI(view, lifecycleCoroutineScope, true, r1.LIZ, function0, function1, r16);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final 0M81 LJI() {
        return LJIILJJIL((0Lwx) this.LIZIZ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final 0M8A LJII(MessageBubbleStyle messageBubbleStyle) {
        return LJIILLIIL(messageBubbleStyle, (0M8F) this.LJFF.getValue(), LJIILJJIL((0Lwx) this.LJII.getValue()), (0M8E) this.LJI.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final 0M8A LJIIIIZZ(MessageBubbleStyle messageBubbleStyle) {
        return LJIILLIIL(messageBubbleStyle, (0M8F) this.LJ.getValue(), LJIILJJIL((0Lwx) this.LIZJ.getValue()), (0M8E) this.LJIIIIZZ.getValue());
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final void LJIIIZ(View view, double d, double d2, int i, int i2) {
        C2477410Vf c2477410Vf;
        C0LEK c0lek;
        boolean zLJI = Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
        IMMessageBubbleAGSLSetting.LIZ.getClass();
        if (IMMessageBubbleAGSLSetting.LIZ().forceDisableAGSL || Build.VERSION.SDK_INT < 33) {
            Drawable background = view.getBackground();
            if (!(background instanceof C2477410Vf) || (c2477410Vf = (C2477410Vf) background) == null) {
                return;
            }
            double d3 = i;
            double d4 = i2;
            c2477410Vf.LJII = d;
            C0LEN c0len = c2477410Vf.LJI;
            if (c0len != null) {
                c0len.LIZ = d;
                c0len.LIZIZ = d2;
            }
            c2477410Vf.LJIIIZ = d3;
            c2477410Vf.LJIIIIZZ = d4;
            if (zLJI) {
                c2477410Vf.invalidateSelf();
                return;
            }
            return;
        }
        Drawable background2 = view.getBackground();
        if (!(background2 instanceof C0LEK) || (c0lek = (C0LEK) background2) == null) {
            return;
        }
        double d5 = i;
        double d6 = i2;
        RuntimeShader runtimeShader = c0lek.LJIIIIZZ;
        runtimeShader.setFloatUniform("screenHeight", (float) d);
        runtimeShader.setFloatUniform("screenWidth", (float) d2);
        runtimeShader.setFloatUniform("topPos", (float) d6);
        runtimeShader.setFloatUniform("leftPos", (float) d5);
        C0LEN c0len2 = c0lek.LJIIJJI;
        if (c0len2 != null) {
            c0len2.LIZ = d;
            c0len2.LIZIZ = d2;
        }
        c0lek.LJIIL = d;
        c0lek.LJIILIIL = d6;
        c0lek.LJIILJJIL = d5;
        if (zLJI) {
            c0lek.invalidateSelf();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService
    public final View LJIIJ(View view, boolean z) {
        return LJIJI(view).findViewById(!z ? 2131368823 : 2131376544);
    }

    public final 040a LJIIJJI(View view, LifecycleCoroutineScope lifecycleCoroutineScope, boolean z, MessageBubbleStyle messageBubbleStyle, Function0 function0, Function1 function1, 0M8G r19) {
        if (r19 != null) {
            boolean z2 = false;
            View viewLIZ = r19.LIZ(view, false);
            if (viewLIZ != null) {
                if (!(z ^ 05Ch.LIZLLL(view.getContext())) && !messageBubbleStyle.data.disableFlip) {
                    z2 = true;
                }
                if (LJIJJ(view, messageBubbleStyle, z2, function0)) {
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(messageBubbleStyle.resourceId);
                sbLIZ.append("#loading");
                viewLIZ.setTag(2131364393, 02y4.LIZIZ(sbLIZ));
                return 040A.LIZLLL(lifecycleCoroutineScope, 03M1.LIZJ, (040F) null, new 0NLo(messageBubbleStyle, view, z2, function1, this, function0, r19, viewLIZ, (03z4) null), 2);
            }
        }
        return null;
    }

    public final boolean LJIJJ(View view, MessageBubbleStyle messageBubbleStyle, boolean z, Function0<Unit> function0) {
        Drawable loadedDrawable;
        InterceptingConstraintLayout interceptingConstraintLayoutLJIJI = LJIJI(view);
        boolean z2 = false;
        View viewLJIIJ = LJIIJ(interceptingConstraintLayoutLJIJI, false);
        if (viewLJIIJ == null) {
            return false;
        }
        IChatCustomizeImageLoadHelper.LIZ.getClass();
        IChatCustomizeImageLoadHelper iChatCustomizeImageLoadHelperLIZ = C0LFW.LIZ();
        if (iChatCustomizeImageLoadHelperLIZ != null && (loadedDrawable = iChatCustomizeImageLoadHelperLIZ.getLoadedDrawable(messageBubbleStyle, z)) != null) {
            z2 = true;
            View viewLJIIJ2 = LJIIJ(interceptingConstraintLayoutLJIJI, true);
            if (viewLJIIJ2 != null) {
                viewLJIIJ2.setBackground(null);
            }
            viewLJIIJ.setBackground(loadedDrawable);
            viewLJIIJ.setTag(2131364393, messageBubbleStyle.resourceId);
            LJIJ(viewLJIIJ, function0);
        }
        return z2;
    }
}
