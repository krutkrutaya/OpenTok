package com.bytedance.pipo.ttpay.transfer;

import X.02zF;
import X.02zH;
import X.030C;
import X.03BU;
import X.03FD;
import X.040A;
import X.040F;
import X.040a;
import X.04Ua;
import X.04ex;
import X.055q;
import X.06Kn;
import X.08ur;
import X.09uT;
import X.0AIu;
import X.0FEp;
import X.0b2Z;
import X.0ta1;
import X.0ta3;
import X.0taL;
import X.0tb8;
import X.0tb9;
import X.0tbA;
import X.0tbB;
import X.0tbC;
import X.0tbD;
import X.0tbE;
import X.0tbI;
import X.0tbJ;
import X.0tbK;
import X.0tbL;
import X.0tbM;
import X.0tbN;
import X.0tbO;
import X.0tbP;
import X.0tbQ;
import X.0tbR;
import X.0tbT;
import X.0tbV;
import X.C1EaD;
import X.C1EaE;
import X.C1FMM;
import X.C1G4Y;
import X.C1GJB;
import X.C1GJC;
import X.C246951G4b;
import X.C247001G4g;
import X.C247011G4h;
import X.C250651GIh;
import X.C250691GIl;
import X.C250701GIm;
import X.C250721GIo;
import X.C250731GIp;
import X.C250741GIq;
import X.C250751GIr;
import X.C250761GIs;
import X.C250831GIz;
import X.C752802xw;
import X.C754002y8;
import X.C754102y9;
import X.EnumC212051Edd;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pipo.ttpay.ab.PipoQrCodeTransferConfigModel;
import com.bytedance.pipo.ttpay.transfer.network.TransferConsultApiRequest;
import com.bytedance.pipo.ttpay.transfer.network.TransferConsultBizContent;
import com.bytedance.pipo.ttpay.transfer.network.TransferConsultResponse;
import com.bytedance.pipo.ttpay.transfer.network.TransferOrderInfoConfiguration;
import com.bytedance.pipo.ttpay.transfer.network.TransferPrompt;
import com.bytedance.pipo.ttpay.transfer.network.TransferPromptAction;
import com.bytedance.pipo.ttpay.transfer.network.TransferPromptIcon;
import com.bytedance.pipo.ttpay.transfer.network.TransferPromptPopup;
import com.bytedance.pipo.ttpay.transfer.network.TransferUserInfo;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import defpackage.CurrencyFormat;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS28S2100000_24_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS49S1000000_24_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferViewModel extends AssemViewModel<0tbR> {
    public static final Set<String> LLLIIII = 03BU.LJLZ(new String[]{"WAIT_CONFIRM", "SUCCESS", "RECEIVING"});
    public static final Set<String> LLLIIIIL = 03BU.LJLZ(new String[]{"FAIL", "FAILED", "EXPIRED", "RETURNING", "RETURNED"});
    public String LLJJJ;
    public 040a LLJJJJJIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public 040a LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public final 055q LL = new 055q(true, new 08ur(this, C250731GIp.class, "transfer_arg"));
    public final 0AIu LLJJIJI = new 0AIu(this, AFwS164S0000000_34_I1.get$arr$(107));
    public Function1<? super String, ? extends Map<String, String>> LLJJIJIIJIL = AFwS220S0000000_34_I1.get$arr$(115);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 127));
    public String LLJJJIL = "";
    public Map<String, String> LLJJJJ = C754102y9.LJII();
    public List<Regex> LLJJJJLIIL = 03FD.INSTANCE;
    public long LLLI = 3000;
    public int LLLII = 10;

    /* JADX WARN: Removed duplicated region for block: B:35:0x005e A[PHI: r11
  0x005e: PHI (r11v3 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String) binds: [B:46:0x0078, B:34:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e A[PHI: r11
  0x006e: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String), (r11v3 java.lang.String) binds: [B:46:0x0078, B:36:0x0062, B:40:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0ta2 Ka3(java.lang.String r14, java.lang.String r15) {
        /*
            CurrencyFormat r2 = m3.LIZ(r15)
            java.lang.String r8 = "."
            if (r2 == 0) goto L18
            java.lang.String r0 = r2.decimalSeparator
            if (r0 == 0) goto L18
            java.lang.Character r0 = X.05pX.LJLZ(r0)
            if (r0 == 0) goto L18
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L19
        L18:
            r1 = r8
        L19:
            int r0 = r14.length()
            r7 = 0
            r5 = 1
            if (r0 != 0) goto Lca
            r0 = 1
        L22:
            r4 = 0
            if (r0 == 0) goto L7f
            java.lang.String r3 = "0"
            java.lang.Integer r1 = java.lang.Integer.valueOf(r7)
            if (r1 == 0) goto L7d
            int r0 = r1.intValue()
        L31:
            java.lang.String r9 = X.C250651GIh.LIZ(r3, r2, r1, r7, r0)
        L35:
            if (r2 == 0) goto L3b
            java.lang.String r10 = r2.currencySymbol
            if (r10 != 0) goto L3d
        L3b:
            java.lang.String r10 = ""
        L3d:
            if (r2 == 0) goto L41
            java.lang.String r4 = r2.currencySymbolPosition
        L41:
            java.lang.String r0 = "prefix"
            boolean r12 = kotlin.text.w.LJIJJ(r4, r0, r5)
            int r0 = r14.length()
            if (r0 <= 0) goto L7b
            r14 = 1
        L4e:
            boolean r15 = Xa3(r2)
            if (r2 == 0) goto L77
            java.lang.String r11 = r2.decimalSeparator
            if (r11 == 0) goto L77
            int r0 = r11.length()
            if (r0 <= 0) goto L77
        L5e:
            boolean r0 = Xa3(r2)
            if (r0 == 0) goto L6e
            java.lang.Integer r0 = r2.maxFraction
            if (r0 == 0) goto L75
            int r13 = r0.intValue()
            if (r13 >= 0) goto L6f
        L6e:
            r13 = 0
        L6f:
            X.0ta2 r8 = new X.0ta2
            r8.<init>(r9, r10, r11, r12, r13, r14, r15)
            return r8
        L75:
            r13 = 2
            goto L6f
        L77:
            r11 = r8
            if (r2 == 0) goto L6e
            goto L5e
        L7b:
            r14 = 0
            goto L4e
        L7d:
            r0 = 0
            goto L31
        L7f:
            if (r2 == 0) goto Lc8
            java.lang.Integer r0 = r2.maxFraction
            if (r0 == 0) goto Lc8
            int r0 = r0.intValue()
            if (r0 >= 0) goto L8c
            r0 = 0
        L8c:
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            boolean r3 = kotlin.text.w.LJIJ(r14, r1, r7)
            if (r2 == 0) goto La6
            java.lang.String r0 = r2.decimalSeparator
            if (r0 == 0) goto La6
            java.lang.Character r0 = X.05pX.LJLZ(r0)
            if (r0 == 0) goto La6
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto La7
        La6:
            r1 = r8
        La7:
            r0 = 6
            int r0 = kotlin.text.c0.LJJJJI(r14, r1, r7, r7, r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 < 0) goto Lc6
            int r1 = r1.intValue()
            int r0 = r14.length()
            int r0 = r0 - r1
            int r0 = r0 - r5
        Lc0:
            java.lang.String r9 = X.C250651GIh.LIZ(r14, r2, r6, r3, r0)
            goto L35
        Lc6:
            r0 = 0
            goto Lc0
        Lc8:
            r0 = 2
            goto L8c
        Lca:
            r0 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.transfer.TransferViewModel.Ka3(java.lang.String, java.lang.String):X.0ta2");
    }

    public static TransferConsultApiRequest La3(C250731GIp c250731GIp, String str) {
        String plainString;
        04Ua.LIZ.getClass();
        Gson gsonLIZLLL = 04Ua.LIZLLL();
        if (str != null) {
            BigDecimal bigDecimalEb3 = eb3(str, c250731GIp.LLJLL);
            if (bigDecimalEb3 == null) {
                "Invalid transfer request amount".toString();
                throw new IllegalArgumentException("Invalid transfer request amount");
            }
            plainString = bigDecimalEb3.toPlainString();
        } else {
            plainString = null;
        }
        String str2 = c250731GIp.LLJJJJ;
        String str3 = c250731GIp.LLJJJJLIIL;
        String json = GsonProtectorUtils.toJson(gsonLIZLLL, new TransferConsultBizContent(str2, new TransferUserInfo(str3, c250731GIp.LLJJL, c250731GIp.LLJLL, null, null, null, null, null, null, null, null, null, plainString, str3), Pa3(c250731GIp, plainString), c250731GIp.LLJJIJIL, c250731GIp.LLJZ, c250731GIp.LLJL, c250731GIp.LLJLLIL, c250731GIp.LLJJJIL));
        String str4 = c250731GIp.LLJJJJ;
        if (str4 == null) {
            str4 = "";
        }
        String strValueOf = String.valueOf(System.currentTimeMillis());
        C1G4Y.LIZ.getClass();
        return new TransferConsultApiRequest(json, str4, strValueOf, C1G4Y.LIZ());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static TransferUserInfo Pa3(C250731GIp c250731GIp, String str) throws 09uT {
        int i = 0tbV.LIZ[c250731GIp.LLJLILLLLZIIL.ordinal()];
        if (i == 1) {
            return new TransferUserInfo(c250731GIp.LLLFF, "TT_USER_ID", c250731GIp.LLJLL, null, null, null, null, c250731GIp.LLLF, c250731GIp.LLJZIJLIL, c250731GIp.LLL, null, null, str, null);
        }
        if (i != 2) {
            throw new 09uT();
        }
        return new TransferUserInfo(null, null, c250731GIp.LLJLL, null, null, c250731GIp.LLLFFI, "QR_STRING", null, null, null, null, null, str, null);
    }

    public static boolean Xa3(CurrencyFormat currencyFormat) {
        if (currencyFormat == null) {
            return false;
        }
        Integer num = currencyFormat.needDecimal;
        if (num != null && num.intValue() == 1) {
            return true;
        }
        Integer num2 = currencyFormat.maxFraction;
        return num2 != null && num2.intValue() > 0;
    }

    public static void Za3(String str, String str2, Map map) {
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return;
        }
        map.put(str, str2);
    }

    public static BigDecimal eb3(String str, String str2) {
        String str3;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        CurrencyFormat currencyFormatLIZ = m3.LIZ(str2);
        if (currencyFormatLIZ == null || (str3 = currencyFormatLIZ.decimalSeparator) == null || str3.length() <= 0) {
            str3 = ".";
        }
        return C752802xw.LJFF(w.LJJII(str, str3, ".", false));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0040 A[PHI: r2
  0x0040: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v0 java.lang.String), (r2v5 java.lang.String) binds: [B:16:0x0024, B:18:0x002c, B:20:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0ta3 fb3(X.C250731GIp r11, boolean r12, java.lang.String r13) {
        /*
            java.lang.String r3 = r11.LLJZIJLIL
            java.lang.String r4 = ""
            r1 = 0
            if (r3 == 0) goto L1b
            int r0 = r3.length()
            if (r0 != 0) goto L1c
            java.lang.String r3 = r11.LLLF
            if (r3 == 0) goto L1b
            int r0 = r3.length()
            if (r0 != 0) goto L1c
            java.lang.String r3 = r11.LLLFF
            if (r3 != 0) goto L1c
        L1b:
            r3 = r4
        L1c:
            java.lang.String r2 = r11.LLLF
            if (r2 == 0) goto L4a
            int r0 = r2.length()
            if (r0 == 0) goto L40
            java.lang.String r0 = "@"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r1)
            if (r0 != 0) goto L40
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r0 = 64
            r1.append(r0)
            r1.append(r2)
            java.lang.String r2 = X.C753602y4.LIZIZ(r1)
            if (r2 == 0) goto L4a
        L40:
            int r0 = r2.length()
            if (r0 != 0) goto L5a
            java.lang.String r2 = r11.LLLFF
            if (r2 != 0) goto L5a
        L4a:
            java.lang.String r5 = r11.LLL
            r6 = 0
            X.0tww r8 = X.0tww.TTPAY_USER
            r11 = 24
            X.0ta3 r2 = new X.0ta3
            r10 = r13
            r9 = r12
            r7 = r6
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return r2
        L5a:
            r4 = r2
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.transfer.TransferViewModel.fb3(X.1GIp, boolean, java.lang.String):X.0ta3");
    }

    public static C247001G4g hb3(TransferPrompt transferPrompt) {
        TransferPromptPopup transferPromptPopup;
        C247011G4h c247011G4h;
        String str;
        String str2;
        if (transferPrompt == null || !w.LJIJJ(transferPrompt.displayStyle, "POPUP", true) || (transferPromptPopup = transferPrompt.popup) == null) {
            return null;
        }
        03FD<TransferPromptAction> r0 = transferPromptPopup.actions;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (TransferPromptAction transferPromptAction : r0) {
            String str3 = transferPromptAction.contentText;
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                String str4 = transferPromptAction.actionType;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = transferPromptAction.actionUrl;
                String str6 = transferPromptAction.contentType;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = transferPromptAction.visualStyle;
                String str8 = str7 != null ? str7 : "";
                Boolean bool = transferPromptAction.dismissAfterClick;
                arrayList.add(new C246951G4b(str4, str5, str3, str6, str8, bool != null ? bool.booleanValue() : true));
            }
        }
        TransferPromptIcon transferPromptIcon = transferPromptPopup.iconInfo;
        if (transferPromptIcon != null) {
            c247011G4h = new C247011G4h(transferPromptIcon.lightUrl, transferPromptIcon.darkUrl, transferPromptIcon.widthDp, transferPromptIcon.heightDp);
            String str9 = c247011G4h.LIZ;
            if ((str9 == null || c0.LJJJJJ(str9)) && ((str2 = c247011G4h.LIZIZ) == null || c0.LJJJJJ(str2))) {
            }
            return new C247001G4g(c247011G4h, transferPromptPopup.title, transferPromptPopup.subtitle, arrayList);
        }
        c247011G4h = null;
        String str10 = transferPromptPopup.title;
        if ((str10 == null || c0.LJJJJJ(str10)) && (((str = transferPromptPopup.subtitle) == null || c0.LJJJJJ(str)) && !(!arrayList.isEmpty()))) {
            return null;
        }
        return new C247001G4g(c247011G4h, transferPromptPopup.title, transferPromptPopup.subtitle, arrayList);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:30:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(X.C250731GIp r29, java.lang.String r30, java.lang.String r31, java.lang.String r32, X.03z4<? super com.bytedance.pipo.ttpay.transfer.network.TransferInitiateBizContent> r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.transfer.TransferViewModel.Ma3(X.1GIp, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.C250731GIp r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, X.03z4<? super com.bytedance.pipo.ttpay.transfer.network.TransferInitiateRequest> r15) throws X.09uT {
        /*
            r10 = this;
            r3 = r15
            r5 = r11
            boolean r0 = r3 instanceof X.C250811GIx
            r4 = r10
            if (r0 == 0) goto L66
            r9 = r3
            X.1GIx r9 = (X.C250811GIx) r9
            int r2 = r9.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r9.LLJJJ = r2
        L15:
            java.lang.Object r0 = r9.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r9.LLJJJ
            r2 = 1
            if (r1 == 0) goto L4a
            if (r1 != r2) goto L6c
            com.google.gson.Gson r1 = r9.LLJJIJI
            X.1GIp r5 = r9.LL
            X.042g.LIZIZ(r0)
        L29:
            java.lang.String r4 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
            java.lang.String r3 = r5.LLJJJJ
            if (r3 != 0) goto L33
            java.lang.String r3 = ""
        L33:
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            X.1G4Y r0 = X.C1G4Y.LIZ
            r0.getClass()
            java.lang.String r1 = X.C1G4Y.LIZ()
            com.bytedance.pipo.ttpay.transfer.network.TransferInitiateRequest r0 = new com.bytedance.pipo.ttpay.transfer.network.TransferInitiateRequest
            r0.<init>(r4, r3, r2, r1)
            return r0
        L4a:
            X.042g.LIZIZ(r0)
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            com.google.gson.Gson r1 = X.04Ua.LIZLLL()
            r9.LL = r5
            r9.LLJJIJI = r1
            r9.LLJJJ = r2
            r8 = r14
            r7 = r13
            r6 = r12
            java.lang.Object r0 = r4.Ma3(r5, r6, r7, r8, r9)
            if (r0 != r3) goto L29
            return r3
        L66:
            X.1GIx r9 = new X.1GIx
            r9.<init>(r4, r3)
            goto L15
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.transfer.TransferViewModel.Na3(X.1GIp, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.C250731GIp r18, X.03z4<? super java.lang.String> r19) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.transfer.TransferViewModel.Oa3(X.1GIp, X.03z4):java.lang.Object");
    }

    public final void Qa3(C1EaD c1EaD) {
        C1EaD c1EaD2;
        C250691GIl c250691GIlVa3;
        C1GJB c1gjb;
        C1GJB c1gjb2 = Va3().LJIILL;
        if (c1gjb2 == null || (c1EaD2 = c1gjb2.LIZ) == null) {
            return;
        }
        if ((c1EaD == null || c1EaD2 == c1EaD) && (c1gjb = (c250691GIlVa3 = Va3()).LJIILL) != null) {
            c250691GIlVa3.LJIILL = null;
            Map<C1EaD, Long> map = c250691GIlVa3.LJIIIIZZ;
            C1EaD c1EaD3 = c1gjb.LIZ;
            long jLongValue = ((Number) c250691GIlVa3.LIZJ.invoke()).longValue() - c1gjb.LIZIZ;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            map.put(c1EaD3, Long.valueOf(jLongValue));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x008f, code lost:
    
        r6 = r6 + java.lang.Character.charCount(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Ra3() {
        /*
            r7 = this;
            X.06Kn r3 = r7.getState()
            X.0tbR r3 = (X.0tbR) r3
            java.lang.String r2 = r3.LLJLL
            java.lang.String r1 = r7.LLJJJIL
            int r0 = r3.LLJLLIL
            java.lang.String r5 = X.05pX.LLFF(r0, r2)
            java.lang.String r0 = X.05pX.LLFF(r0, r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L9d
            java.util.List<kotlin.text.Regex> r0 = r7.LLJJJJLIIL
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L9d
            r6 = 0
        L23:
            int r0 = r5.length()
            if (r6 >= r0) goto L95
            int r4 = r5.codePointAt(r6)
            char[] r0 = java.lang.Character.toChars(r4)
            java.lang.String r2 = new java.lang.String
            r2.<init>(r0)
            java.util.List<kotlin.text.Regex> r1 = r7.LLJJJJLIIL
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L79
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L79
        L45:
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = ""
            r2.<init>(r0, r1)
        L4e:
            java.lang.Object r4 = r2.getFirst()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r0 = r2.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.String r2 = r7.LLJJL
            r1 = 0
            if (r2 == 0) goto L77
            if (r0 == 0) goto L77
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L77
        L6d:
            kotlin.jvm.internal.AwS28S2100000_24_I1 r1 = new kotlin.jvm.internal.AwS28S2100000_24_I1
            r0 = 0
            r1.<init>(r4, r3, r2, r0)
            r7.setState(r1)
            return r4
        L77:
            r2 = r1
            goto L6d
        L79:
            java.util.Iterator r1 = r1.iterator()
        L7d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L45
            java.lang.Object r0 = r1.next()
            kotlin.text.Regex r0 = (kotlin.text.Regex) r0
            boolean r0 = r0.matches(r2)
            if (r0 == 0) goto L7d
            int r0 = java.lang.Character.charCount(r4)
            int r6 = r6 + r0
            goto L23
        L95:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r5, r0)
            goto L4e
        L9d:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r5, r0)
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.transfer.TransferViewModel.Ra3():java.lang.String");
    }

    public final void Sa3(EnumC212051Edd enumC212051Edd) {
        this.LLLFF = false;
        this.LLLF = null;
        setState(new AwS375S0200000_34_I1(enumC212051Edd, this, 19));
    }

    public final C250731GIp Ta3() {
        return (C250731GIp) this.LL.getValue();
    }

    public final String Ua3(int i, Object... objArr) {
        return 030C.LIZ().getString(i, Arrays.copyOf(objArr, objArr.length));
    }

    public final C250691GIl Va3() {
        return (C250691GIl) this.LLJJIJIL.getValue();
    }

    public final boolean Wa3(TransferConsultResponse transferConsultResponse, 0tbT r13) {
        String str;
        Long lValueOf;
        if (r13 != 0tbT.SCAN_QR_TRANSFER) {
            return false;
        }
        Long lValueOf2 = null;
        TransferPrompt transferPrompt = transferConsultResponse != null ? transferConsultResponse.prompt : null;
        C247001G4g c247001G4gHb3 = hb3(transferPrompt);
        boolean zLJIJJ = w.LJIJJ(transferPrompt != null ? transferPrompt.displayStyle : null, "HALF_SCREEN", true);
        if (c247001G4gHb3 == null && !zLJIJJ) {
            return false;
        }
        if (transferPrompt == null || !w.LJIJJ(transferPrompt.displayStyle, "HALF_SCREEN", true) || (str = transferPrompt.jumpUrl) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        String strIb3 = ib3(transferConsultResponse);
        if (c247001G4gHb3 != null) {
            long j = this.LLJLLIL + 1;
            this.LLJLLIL = j;
            lValueOf = Long.valueOf(j);
        } else {
            lValueOf = null;
        }
        if (str != null) {
            long j2 = this.LLJLLL + 1;
            this.LLJLLL = j2;
            lValueOf2 = Long.valueOf(j2);
        }
        setState(new C250831GIz(strIb3, c247001G4gHb3, lValueOf, str, lValueOf2, zLJIJJ));
        return true;
    }

    public final void Ya3() {
        C250691GIl c250691GIlVa3 = Va3();
        if (!c250691GIlVa3.LJIIL) {
            c250691GIlVa3.LJIIIZ = (Long) c250691GIlVa3.LIZJ.invoke();
            c250691GIlVa3.LJIIJ = null;
        }
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C250741GIq(this, null), 3);
    }

    public final void ab3() {
        if (this.LLLFF && this.LLLFFI) {
            040a r0 = this.LLLF;
            if (r0 == null || !r0.isActive()) {
                String str = this.LLJZ;
                if (str == null || c0.LJJJJJ(str)) {
                    Sa3(EnumC212051Edd.FAILED);
                    return;
                }
                setState(AFwS220S0000000_34_I1.get$arr$(117));
                this.LLLF = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C250761GIs(this, Ta3(), str, new TransferOrderInfoConfiguration(0FEp.LIZLLL().getCurrentLocaleStr(030C.LIZ()), 0FEp.LIZLLL().getAppLanguage()), null), 3);
            }
        }
    }

    public final boolean bb3() {
        C250731GIp c250731GIpTa3 = Ta3();
        String str = c250731GIpTa3 != null ? c250731GIpTa3.LLJJIJIL : null;
        PipoQrCodeTransferConfigModel pipoQrCodeTransferConfigModel = 0taL.LIZ;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return false;
        }
        List<String> listSingletonList = 0taL.LIZ().deferResultPagePollingEnterFromList;
        if (listSingletonList == null) {
            listSingletonList = Collections.singletonList("DM_PLUS_PANEL");
        }
        if ((listSingletonList instanceof Collection) && listSingletonList.isEmpty()) {
            return false;
        }
        Iterator<T> it = listSingletonList.iterator();
        while (it.hasNext()) {
            if (w.LJIJJ(str, (String) it.next(), true)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void cb3(0tbI r16) throws 09uT {
        String str;
        if (Intrinsics.LJI(r16, 0tbA.LIZ)) {
            Va3().LJFF("back", null);
            Qa3(null);
            Va3().LJIIIIZZ("return");
            return;
        }
        if (Intrinsics.LJI(r16, 0tbQ.LIZ)) {
            Qa3(null);
            Va3().LJIIIIZZ("return");
            return;
        }
        if (Intrinsics.LJI(r16, 0tbE.LIZ)) {
            Qa3(null);
            String strRa3 = Ra3();
            C250691GIl c250691GIlVa3 = Va3();
            0tbR state = getState();
            String str2 = state.LLJJJIL;
            String str3 = state.LLJJJJJIL;
            if (str3 == null) {
                C250731GIp c250731GIpTa3 = Ta3();
                str3 = c250731GIpTa3 != null ? c250731GIpTa3.LLJLL : null;
            }
            0ta1 r3 = mb3(str2, str3, state.LLJJJJLIIL, state.LLJJL, state.LLJJIJIL, true);
            String str4 = r3 != null ? r3.LIZ : null;
            if (str4 == null) {
                str = "pass";
                str4 = "";
            } else {
                str = "fail";
            }
            C1FMM c1fmm = new C1FMM(str, str4);
            boolean z = !this.LLJJJJLIIL.isEmpty();
            C250701GIm c250701GIm = (C250701GIm) c250691GIlVa3.LIZIZ.invoke();
            c250691GIlVa3.LJII(C1EaD.AMOUNT, c250701GIm, c1fmm, true);
            c250691GIlVa3.LJII(C1EaD.MESSAGE, c250701GIm, null, z);
            Va3().LJFF("transfer", strRa3);
            0tbR state2 = getState();
            C250731GIp c250731GIpTa32 = Ta3();
            if (this.LLJJLIIIJLLLLLLLZ || state2.LLJJIJI || state2.LLJJIJIIJIL) {
                return;
            }
            String str5 = state2.LLJJJIL;
            String str6 = state2.LLJJJJJIL;
            if (str6 == null) {
                C250731GIp c250731GIpTa33 = Ta3();
                str6 = c250731GIpTa33 != null ? c250731GIpTa33.LLJLL : null;
            }
            0ta1 r32 = mb3(str5, str6, state2.LLJJJJLIIL, state2.LLJJL, state2.LLJJIJIL, true);
            if (r32 != null) {
                setState(new AwS555S0100000_34_I1(r32, 67));
                return;
            }
            if (c250731GIpTa32 != null) {
                this.LLJJLIIIJLLLLLLLZ = true;
                this.LLJL = false;
                this.LLJLIL = false;
                this.LLJZ = null;
                this.LLJZIJLIL = null;
                this.LLL = null;
                040a r33 = this.LLLF;
                if (r33 != null) {
                    r33.LIZ((CancellationException) null);
                }
                this.LLLF = null;
                this.LLLFF = false;
                this.LLLFZ = 0;
                setState(AFwS220S0000000_34_I1.get$arr$(125));
                040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C250721GIo(this, c250731GIpTa32, state2, strRa3, null), 3);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(r16, 0tbB.LIZ)) {
            Va3().LJFF("backspace", null);
            return;
        }
        if (Intrinsics.LJI(r16, 0tb9.LIZ)) {
            db3(C1EaD.AMOUNT);
            if (getState().LLJZIJLIL) {
                return;
            }
            Va3().LJI("backspace");
            setState(AFwS220S0000000_34_I1.get$arr$(124));
            return;
        }
        if (Intrinsics.LJI(r16, 0tbN.LIZ)) {
            db3(C1EaD.MESSAGE);
            setState(AFwS220S0000000_34_I1.get$arr$(128));
            return;
        }
        if (Intrinsics.LJI(r16, 0tbC.LIZ)) {
            Qa3(C1EaD.MESSAGE);
            Ra3();
            return;
        }
        if (Intrinsics.LJI(r16, 0tbP.LIZ)) {
            Qa3(C1EaD.AMOUNT);
            setState(AFwS220S0000000_34_I1.get$arr$(119));
            return;
        }
        if (Intrinsics.LJI(r16, 0tbO.LIZ)) {
            setState(AFwS220S0000000_34_I1.get$arr$(127));
            return;
        }
        if (Intrinsics.LJI(r16, 0tbL.LIZ)) {
            Qa3(null);
            Va3().LJIIIIZZ("next");
            this.LLJL = true;
            return;
        }
        if (Intrinsics.LJI(r16, 0tbM.LIZ)) {
            setState(AFwS220S0000000_34_I1.get$arr$(126));
            return;
        }
        if (Intrinsics.LJI(r16, 0tbK.LIZ)) {
            setState(AFwS220S0000000_34_I1.get$arr$(126));
            kb3();
            return;
        }
        if (Intrinsics.LJI(r16, 0tbD.LIZ)) {
            if (getState().LL) {
                return;
            }
            040a r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            Ya3();
            return;
        }
        if (!(r16 instanceof 0tb8)) {
            if (!(r16 instanceof 0tbJ)) {
                throw new 09uT();
            }
            setState(new AwS49S1000000_24_I1(((0tbJ) r16).LIZ, 0));
            return;
        }
        String str7 = ((0tb8) r16).LIZ;
        0tbR state3 = getState();
        if (state3.LLJZIJLIL) {
            return;
        }
        C1GJB c1gjb = Va3().LJIILL;
        C1EaD c1EaD = c1gjb != null ? c1gjb.LIZ : null;
        C1EaD c1EaD2 = C1EaD.AMOUNT;
        if (c1EaD != c1EaD2) {
            db3(c1EaD2);
        }
        String str8 = state3.LLJJJJJIL;
        if (str8 == null) {
            C250731GIp c250731GIpTa34 = Ta3();
            str8 = c250731GIpTa34 != null ? c250731GIpTa34.LLJLL : null;
        }
        setState(new AwS28S2100000_24_I1(this, str7, str8, 1));
        040a r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LIZ((CancellationException) null);
        }
        C250731GIp c250731GIpTa35 = Ta3();
        if (c250731GIpTa35 == null || c0.LJJJJJ(str7)) {
            return;
        }
        this.LLJJJJJIL = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C250751GIr(this, str7, c250731GIpTa35, null), 3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void db3(C1EaD c1EaD) throws 09uT {
        String str;
        String str2;
        C1GJB c1gjb = Va3().LJIILL;
        if ((c1gjb != null ? c1gjb.LIZ : null) == c1EaD) {
            return;
        }
        Qa3(null);
        C250691GIl c250691GIlVa3 = Va3();
        C1GJB c1gjb2 = c250691GIlVa3.LJIILL;
        if ((c1gjb2 != null ? c1gjb2.LIZ : null) != c1EaD) {
            c250691GIlVa3.LJIILL = new C1GJB(c1EaD, ((Number) c250691GIlVa3.LIZJ.invoke()).longValue());
            int[] iArr = C1EaE.LIZ;
            int i = iArr[c1EaD.ordinal()];
            if (i == 1) {
                str = "input_amount";
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                str = "add_message";
            }
            Map mapLJ = C754002y8.LJ(new Pair("input_box_id", str));
            C250701GIm c250701GIm = (C250701GIm) c250691GIlVa3.LIZIZ.invoke();
            04ex r2 = new 04ex();
            C250691GIl.LIZLLL("receive_tt_uid", c250701GIm.LJI, r2);
            Map mapLJIILLIIL = C754102y9.LJIILLIIL(mapLJ, C754002y8.LIZIZ(r2));
            int i2 = iArr[c1EaD.ordinal()];
            if (i2 == 1) {
                str2 = "a2270.b31899.c46341.d88463";
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                str2 = "a2270.b31899.c46341.d31174";
            }
            c250691GIlVa3.LJ("pipo_input_click", "click", str2, mapLJIILLIIL);
        }
    }

    public final 06Kn defaultState() {
        Integer numValueOf = Integer.valueOf(0taL.LIZ().memoMaxLength);
        return new 0tbR(numValueOf.intValue() > 0 ? numValueOf.intValue() : 210, -32769);
    }

    public final C1GJC gb3(TransferConsultResponse transferConsultResponse, String str) {
        String str2;
        if (transferConsultResponse == null || (str2 = transferConsultResponse.pipoErrorAction) == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        long j = this.LLJLL + 1;
        this.LLJLL = j;
        return new C1GJC(str2, str, j);
    }

    public final <T> String ib3(BaseResponse<T> baseResponse) {
        String str;
        return (baseResponse == null || (str = baseResponse.errorMessage) == null || str.length() <= 0) ? Ua3(2131834700, new Object[0]) : str;
    }

    public final C250701GIm jb3() {
        String str;
        String str2;
        0tbR state = getState();
        String str3 = state.LLJJJIL;
        String str4 = state.LLJJJJJIL;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        String str6 = state.LLJLL;
        String str7 = this.LLJJJIL;
        0ta3 r0 = state.LLJJJ;
        if (r0 == null || (str = r0.LIZ) == null) {
            str = "";
        }
        String str8 = this.LLJJJ;
        if (str8 == null) {
            str8 = "";
        }
        C250731GIp c250731GIpTa3 = Ta3();
        if (c250731GIpTa3 != null && (str2 = c250731GIpTa3.LLLFF) != null) {
            str5 = str2;
        }
        return new C250701GIm(str3, str4, str6, str7, str, str8, str5, this.LLJJJJ, state.LLJZIJLIL);
    }

    public final void kb3() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJL = false;
            this.LLJLIL = false;
            setState(AFwS220S0000000_34_I1.get$arr$(118));
        }
    }

    public final void lb3(String str, List list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            Regex regex = null;
            if (!it.hasNext()) {
                break;
            }
            try {
                regex = new Regex((String) it.next());
            } catch (IllegalArgumentException unused) {
                if (0 != 0) {
                }
            }
            arrayList2.add(regex);
        }
        this.LLJJJJLIIL = arrayList2;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        this.LLJJL = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0ta1 mb3(String str, String str2, String str3, String str4, 0tbT r12, boolean z) throws 09uT {
        BigDecimal bigDecimalEb3;
        int i;
        if (c0.LJJJJJ(str)) {
            if (!z) {
                return null;
            }
            str = PlayableEtAttribution.NO_SOURCE_ID;
        }
        BigDecimal bigDecimalEb32 = eb3(str, str2);
        if (bigDecimalEb32 == null) {
            return new 0ta1(Ua3(2131843252, new Object[0]), 0b2Z.ERROR);
        }
        if (bigDecimalEb32.compareTo(BigDecimal.ZERO) <= 0) {
            return new 0ta1(Ua3(2131843252, new Object[0]), 0b2Z.ERROR);
        }
        BigDecimal bigDecimalEb33 = eb3(str, str2);
        if (bigDecimalEb33 != null) {
            BigDecimal bigDecimalEb34 = str3 != null ? eb3(str3, str2) : null;
            if (bigDecimalEb34 != null && bigDecimalEb33.compareTo(bigDecimalEb34) < 0) {
                Object[] objArr = new Object[1];
                Integer num = 0;
                objArr[0] = C250651GIh.LIZ(str3, m3.LIZ(str2), num, false, num != null ? num.intValue() : 0);
                return new 0ta1(Ua3(2131843205, objArr), 0b2Z.ERROR);
            }
            if (str4 != null && (bigDecimalEb3 = eb3(str4, str2)) != null && bigDecimalEb33.compareTo(bigDecimalEb3) > 0) {
                int i2 = 0tbV.LIZ[r12.ordinal()];
                if (i2 == 1) {
                    i = 2131843253;
                } else {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    i = 2131843204;
                }
                Object[] objArr2 = new Object[1];
                Integer num2 = 0;
                objArr2[0] = C250651GIh.LIZ(str4, m3.LIZ(str2), num2, false, num2 != null ? num2.intValue() : 0);
                return new 0ta1(Ua3(i, objArr2), 0b2Z.ERROR);
            }
        }
        return null;
    }
}
