package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.TransitionDrawable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.174F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174F {
    public static final C174F LIZ = new C174F();

    public static Spannable LIZ(boolean z) {
        String strLJIJI = 050n.LJIJI(2131845168);
        if (z) {
            LIZ.getClass();
            LJIIL(strLJIJI);
        }
        return SpannableString.valueOf(strLJIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.Spannable LIZIZ(com.bytedance.android.livesdk.model.message.GiftMessage r13) {
        /*
            r9 = 0
            if (r13 == 0) goto L81
            com.bytedance.android.livesdk.model.GiftTrayInfo r0 = r13.mTrayInfo
        L5:
            if (r0 != 0) goto L7f
            r0 = 1
        L8:
            java.lang.String r2 = ""
            if (r0 != 0) goto Lc7
            if (r13 == 0) goto L7d
            com.bytedance.android.livesdk.model.GiftTrayInfo r0 = r13.mTrayInfo
            if (r0 == 0) goto L7d
            com.bytedance.android.livesdk.model.message.common.Text r0 = r0.rightTagText
        L14:
            if (r0 != 0) goto L7b
            r0 = 1
        L17:
            if (r0 != 0) goto Lc7
            if (r13 == 0) goto L79
            com.bytedance.android.livesdk.model.GiftTrayInfo r0 = r13.mTrayInfo
            if (r0 == 0) goto L79
            com.bytedance.android.livesdk.model.message.common.Text r10 = r0.rightTagText
        L21:
            if (r10 == 0) goto L77
            java.lang.String r0 = r10.key
        L25:
            if (r0 == 0) goto L6f
            X.0Iea r1 = X.0Iea.LIZJ()
            if (r10 == 0) goto L6d
            java.lang.String r0 = r10.key
        L2f:
            r1.getClass()
            java.lang.String r0 = X.0Iea.LIZIZ(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L6f
            X.0Iea r1 = X.0Iea.LIZJ()
            if (r10 == 0) goto L6b
            java.lang.String r0 = r10.key
        L44:
            r1.getClass()
            java.lang.String r8 = X.0Iea.LIZIZ(r0)
        L4b:
            android.text.Spannable r13 = X.0Siy.LJIILJJIL(r8, r10, r9)
            if (r13 != 0) goto L55
            android.text.SpannableString r13 = android.text.SpannableString.valueOf(r2)
        L55:
            if (r10 == 0) goto L5b
            java.util.List<com.bytedance.android.livesdk.model.message.common.TextPiece> r0 = r10.pieces
            if (r0 != 0) goto L5d
        L5b:
            X.03FD r0 = X.03FD.INSTANCE
        L5d:
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            X.0Siy.LJIILL(r8, r0, r7, r6, r9)
            goto L83
        L6b:
            r0 = r9
            goto L44
        L6d:
            r0 = r9
            goto L2f
        L6f:
            if (r10 == 0) goto L75
            java.lang.String r8 = r10.defaultPattern
            if (r8 != 0) goto L4b
        L75:
            r8 = r2
            goto L4b
        L77:
            r0 = r9
            goto L25
        L79:
            r10 = r9
            goto L21
        L7b:
            r0 = 0
            goto L17
        L7d:
            r0 = r9
            goto L14
        L7f:
            r0 = 0
            goto L8
        L81:
            r0 = r9
            goto L5
        L83:
            int r5 = r7.size()     // Catch: java.lang.Exception -> Lcb
            r12 = r9
            r4 = 0
            r3 = 0
        L8a:
            if (r4 >= r5) goto Lc4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Exception -> Lcb
            java.lang.Object r11 = r6.get(r0)     // Catch: java.lang.Exception -> Lcb
            com.bytedance.android.livesdk.model.message.common.TextPiece r11 = (com.bytedance.android.livesdk.model.message.common.TextPiece) r11     // Catch: java.lang.Exception -> Lcb
            java.lang.Object r2 = r7.get(r4)     // Catch: java.lang.Exception -> Lcb
            java.lang.CharSequence r2 = (java.lang.CharSequence) r2     // Catch: java.lang.Exception -> Lcb
            if (r11 == 0) goto Laa
            int r1 = r11.type     // Catch: java.lang.Exception -> Lcb
            X.15xS r0 = X.EnumC1775815xS.IMAGE     // Catch: java.lang.Exception -> Lcb
            int r0 = r0.getPieceType()     // Catch: java.lang.Exception -> Lcb
            if (r1 != r0) goto Laa
            r0 = 1
            goto Lab
        Laa:
            r0 = 0
        Lab:
            if (r0 == 0) goto Lbc
            java.lang.String r1 = "RightTagViewUtils"
            java.lang.String r0 = "type == PieceType.IMAGE.pieceType"
            X.06Q7.LIZIZ(r1, r0)     // Catch: java.lang.Exception -> Lcb
            android.text.Spannable r0 = X.0Siy.LJIILJJIL(r8, r10, r9)     // Catch: java.lang.Exception -> Lcb
            android.text.Spannable r12 = LJII(r0, r11, r3)     // Catch: java.lang.Exception -> Lcb
        Lbc:
            int r0 = r2.length()     // Catch: java.lang.Exception -> Lcb
            int r3 = r3 + r0
            int r4 = r4 + 1
            goto L8a
        Lc4:
            if (r12 == 0) goto Lcb
            return r12
        Lc7:
            android.text.SpannableString r13 = android.text.SpannableString.valueOf(r2)
        Lcb:
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174F.LIZIZ(com.bytedance.android.livesdk.model.message.GiftMessage):android.text.Spannable");
    }

    public static Spannable LJ(boolean z) {
        String strLJIJI = 050n.LJIJI(2131845075);
        if (z) {
            LIZ.getClass();
            LJIIL(strLJIJI);
        }
        return SpannableString.valueOf(strLJIJI);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static CharSequence LJFF(GiftMessage giftMessage, DataChannel dataChannel, boolean z) throws 09uT {
        C174C c174c = (C174C) 03SI.LJJLIIIIJ(C174A.LIZ(giftMessage, dataChannel, false));
        if (c174c == null) {
            return "";
        }
        switch (C174B.LIZ[c174c.ordinal()]) {
            case -1:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return "";
            case 0:
            default:
                throw new 09uT();
            case 1:
                String strLJIJI = 050n.LJIJI(2131844872);
                if (z) {
                    LIZ.getClass();
                    LJIIL(strLJIJI);
                }
                return SpannableString.valueOf(strLJIJI);
            case 2:
                return LIZ(z);
            case 3:
                return LJ(z);
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                return LIZIZ(giftMessage);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Object LJI(C174F c174f, C174C c174c, 1XBI r4, 03z6 r5) throws 09uT {
        c174f.getClass();
        switch (C174B.LIZ[c174c.ordinal()]) {
            case 1:
                String strLJIJI = 050n.LJIJI(2131844872);
                LIZ.getClass();
                LJIIL(strLJIJI);
                return SpannableString.valueOf(strLJIJI);
            case 2:
                return LIZ(true);
            case 3:
                return LJ(true);
            case 4:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
                return 040A.LJI(r5, 03M1.LIZ, new C89070ZDn(r4 != null ? r4.LIZ : null, null));
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return LJIIIIZZ(r4);
            default:
                throw new 09uT();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.Spannable LJII(android.text.Spannable r10, com.bytedance.android.livesdk.model.message.common.TextPiece r11, int r12) throws java.lang.InterruptedException {
        /*
            if (r10 != 0) goto L4
            r0 = 0
            return r0
        L4:
            X.03KJ r6 = new X.03KJ
            r6.<init>()
            r6.element = r10
            r8 = r12
            int r9 = r8 + 1
            int r0 = r10.length()
            r2 = 1
            r1 = 0
            if (r8 != r0) goto Lc7
            r0 = 1
        L17:
            java.lang.String r3 = "RightTagViewUtils"
            if (r0 == 0) goto L62
            android.text.SpannableStringBuilder r0 = new android.text.SpannableStringBuilder
            r0.<init>(r10)
            r5 = 32
            r0.append(r5)
            r6.element = r0
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "extends spannable (start: "
            r4.append(r0)
            r4.append(r8)
            java.lang.String r0 = ") "
            r4.append(r0)
            java.lang.Object r0 = r6.element
            r4.append(r0)
            r4.append(r5)
            int r0 = r10.length()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.append(r0)
            java.lang.String r0 = " -> "
            r4.append(r0)
            java.lang.Object r0 = r6.element
            android.text.SpannableStringBuilder r0 = (android.text.SpannableStringBuilder) r0
            int r0 = r0.length()
            r4.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            X.06Q7.LIZIZ(r3, r0)
        L62:
            if (r8 < 0) goto Ld8
            java.lang.Object r0 = r6.element
            android.text.Spannable r0 = (android.text.Spannable) r0
            if (r0 == 0) goto Lc5
            int r0 = r0.length()
        L6e:
            if (r0 < r8) goto Ld8
            java.lang.Object r0 = r6.element
            android.text.Spannable r0 = (android.text.Spannable) r0
            if (r0 == 0) goto L7a
            int r1 = r0.length()
        L7a:
            if (r9 > r1) goto Ld8
            r7 = r11
            com.bytedance.android.livesdk.model.message.common.TextPieceImage r0 = r7.imageValue
            if (r0 == 0) goto Ldd
            com.bytedance.android.live.base.model.ImageModel r4 = r0.getImageModel()
            if (r4 == 0) goto Ldd
            java.util.List r0 = r4.getUrls()
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L9e
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostFrescoHelper> r0 = com.bytedance.android.livesdkapi.host.IHostFrescoHelper.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostFrescoHelper r0 = (com.bytedance.android.livesdkapi.host.IHostFrescoHelper) r0
            r0.h70(r1)
        L9e:
            java.util.concurrent.CountDownLatch r10 = new java.util.concurrent.CountDownLatch
            r10.<init>(r2)
            X.174F r1 = X.C174F.LIZ
            X.0ZDo r5 = new X.0ZDo
            r5.<init>(r6, r7, r8, r9, r10)
            kotlin.jvm.internal.AwS520S0100000_30_I1 r2 = new kotlin.jvm.internal.AwS520S0100000_30_I1
            r0 = 885(0x375, float:1.24E-42)
            r2.<init>(r10, r0)
            r1.getClass()
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostFrescoHelper> r0 = com.bytedance.android.livesdkapi.host.IHostFrescoHelper.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostFrescoHelper r1 = (com.bytedance.android.livesdkapi.host.IHostFrescoHelper) r1
            X.174K r0 = new X.174K
            r0.<init>()
            r1.NF2(r4, r0)
            goto Lca
        Lc5:
            r0 = 0
            goto L6e
        Lc7:
            r0 = 0
            goto L17
        Lca:
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.SECONDS     // Catch: java.lang.InterruptedException -> Ld2
            r0 = 3
            r10.await(r0, r2)     // Catch: java.lang.InterruptedException -> Ld2
            goto Ldd
        Ld2:
            java.lang.String r0 = "countDownLatch.await(3, TimeUnit.SECONDS)"
            X.06Q7.LIZIZ(r3, r0)
            goto Ldd
        Ld8:
            java.lang.String r0 = "out of bounds?"
            X.06Q7.LIZIZ(r3, r0)
        Ldd:
            java.lang.Object r0 = r6.element
            android.text.Spannable r0 = (android.text.Spannable) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174F.LJII(android.text.Spannable, com.bytedance.android.livesdk.model.message.common.TextPiece, int):android.text.Spannable");
    }

    public static Spannable LJIIIIZZ(1XBI r4) {
        GiftTrayInfo giftTrayInfo;
        if (r4 == null) {
            return SpannableString.valueOf("");
        }
        GiftMessage giftMessage = r4.LIZ;
        String str = (giftMessage == null || (giftTrayInfo = giftMessage.mTrayInfo) == null) ? null : giftTrayInfo.trayScene;
        if (str == null) {
            str = "";
        }
        C174L c174lLIZJ = C174T.LIZJ(r4, str);
        if (c174lLIZJ == null) {
            return SpannableString.valueOf("");
        }
        SpannableString spannableString = new SpannableString(c174lLIZJ.LIZ);
        if (spannableString.length() > 0) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(c174lLIZJ.LIZIZ), 0, spannableString.length(), 33);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }

    public static void LJIIIZ(030i r2, Drawable drawable) {
        LayerDrawable layerDrawable;
        Drawable background = r2 != null ? r2.getBackground() : null;
        if (!(background instanceof TransitionDrawable) || (layerDrawable = (LayerDrawable) background) == null) {
            return;
        }
        layerDrawable.setDrawableByLayerId(2131402125, drawable);
        layerDrawable.invalidateSelf();
    }

    public static void LJIIJ(030i r4, 1XBI r5, DataChannel dataChannel, boolean z) {
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(r4, 545);
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(C174A.LIZ(r5 != null ? r5.LIZ : null, dataChannel, z));
        if (objLJJLIIIIJ == C174C.VAULT || objLJJLIIIIJ == C174C.SPONSORED_VAULT || objLJJLIIIIJ == C174C.DYNAMIC_TAG) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C89110ZDr(r5, awS551S0100000_30_I1, null), 3);
        } else if (objLJJLIIIIJ == C174C.POST_EFFECT) {
            awS551S0100000_30_I1.invoke(LJIIIIZZ(r5));
        } else {
            awS551S0100000_30_I1.invoke(LJFF(r5 != null ? r5.LIZ : null, dataChannel, true));
        }
    }

    public static void LJIIJJI(030i r2, 1XBI r3, DataChannel dataChannel, boolean z, boolean z2) {
        Context context;
        if (r2 == null || (context = r2.getContext()) == null) {
            return;
        }
        LJIIJ(r2, r3, dataChannel, false);
        00fM.Ac(r2, 0.5f);
        00fM.ad(r2, 0.5f);
        00fM.g5(r2, 1.0f);
        00fM.Rd(r2, -((int) 050n.LIZIZ(6.0f)));
        if (!z2) {
            r2.setBackground(C20550173i.LJFF(context, r3));
        }
        00fM.td(r2, C174G.LJ() * ((int) 050n.LIZIZ(51.0f)));
        r2.setPivotX(0.0f);
        r2.setPivotY(0.0f);
        if (z) {
            0H7a.LLI(r2);
        }
    }

    public static void LJIIL(CharSequence charSequence) {
        if (!050n.LJJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((Object) charSequence);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(' ');
        sbLIZ2.append((Object) charSequence);
        sbLIZ2.append(' ');
        02y4.LIZIZ(sbLIZ2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01e7  */
    /* JADX WARN: Type inference failed for: r0v15, types: [android.view.View[], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v8, types: [android.view.View[], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x006f -> B:11:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.1XBI r25, X.030i r26, X.038L r27, android.view.View r28, X.030i r29, java.util.List r30, X.03z4 r31) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2128
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174F.LIZJ(X.1XBI, X.030i, X.038L, android.view.View, X.030i, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0062 -> B:11:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.1XBI r12, X.030i r13, java.util.List<? extends X.C174C> r14, X.03z4<? super X.1XEQ> r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174F.LIZLLL(X.1XBI, X.030i, java.util.List, X.03z4):java.lang.Object");
    }
}
