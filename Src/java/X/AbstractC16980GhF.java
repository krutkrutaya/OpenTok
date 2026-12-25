package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0GhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC16980GhF {
    public static final /* synthetic */ int LJII = 0;
    public 0RRe LIZ;
    public String LIZIZ = "";
    public int LIZJ = -1;
    public Aweme LIZLLL;
    public String LJ;
    public String LJFF;
    public Integer LJI;

    public AbstractC16980GhF(0RRe r2, ClickSearchViewModel clickSearchViewModel) {
        this.LIZ = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJII(AbstractC16980GhF abstractC16980GhF, String str, String str2, int i, Map map, EnumC17350Ghq enumC17350Ghq, C16370GgG c16370GgG, int i2) throws 09uT {
        C16370GgG c16370GgG2 = c16370GgG;
        EnumC17350Ghq enumC17350Ghq2 = enumC17350Ghq;
        if ((i2 & 16) != 0) {
            enumC17350Ghq2 = EnumC17350Ghq.GENERAL;
        }
        if ((i2 & 32) != 0) {
            c16370GgG2 = null;
        }
        String str3 = (i2 & 64) != 0 ? abstractC16980GhF.LJ : null;
        abstractC16980GhF.getClass();
        EnumC17350Ghq enumC17350Ghq3 = EnumC17350Ghq.ECOM;
        if (enumC17350Ghq2 == enumC17350Ghq3) {
            abstractC16980GhF.LJ = null;
        }
        if (1F68.LIZ() && enumC17350Ghq2 == EnumC17350Ghq.GENERAL) {
            return;
        }
        ClickSearchViewModel clickSearchViewModelLJ = abstractC16980GhF.LJ();
        0RRe r0 = abstractC16980GhF.LIZ;
        clickSearchViewModelLJ.getClass();
        if (!ClickSearchViewModel.Pa3(r0)) {
            0Cot.LIZ().LJJIIZI(abstractC16980GhF.LIZ, str2, "fail", "exp disable", Boolean.valueOf(enumC17350Ghq2 == enumC17350Ghq3));
            return;
        }
        if (enumC17350Ghq2 == null) {
            0Cot.LIZ().LJJIIZI(abstractC16980GhF.LIZ, str2, "fail", "query/src no ecom intent", (Boolean) null);
            return;
        }
        int i3 = C17800GiZ.LIZIZ[enumC17350Ghq2.ordinal()];
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    throw new 09uT();
                }
                if (abstractC16980GhF.LJ().LLJJJJLIIL) {
                    0Cot.LIZ().LJJIIZI(abstractC16980GhF.LIZ, str2, "fail", "isRSInNextLine, break", Boolean.TRUE);
                    return;
                } else if (abstractC16980GhF.LJ().LLJJJIL) {
                    return;
                }
            }
        } else if (abstractC16980GhF.LJ().LLJJJJJIL || abstractC16980GhF.LJ().LLJJJIL) {
            return;
        }
        abstractC16980GhF.LJFF = str2;
        abstractC16980GhF.LJI = Integer.valueOf(i);
        ClickSearchViewModel clickSearchViewModelLJ2 = abstractC16980GhF.LJ();
        0RRe r4 = abstractC16980GhF.LIZ;
        if (enumC17350Ghq2 != enumC17350Ghq3 || !0Cot.LIZ().LJIIJJI()) {
            str3 = null;
        }
        clickSearchViewModelLJ2.Ka3(r4, str, str2, i, map, enumC17350Ghq2, c16370GgG2, str3);
    }

    public final void LIZ(int i, Aweme aweme, String str) {
        if (str.length() > 0) {
            this.LIZIZ = str;
        }
        if (i != -1) {
            this.LIZJ = i;
        }
        if (aweme != null) {
            this.LIZLLL = aweme;
        }
    }

    public final boolean LIZIZ(C15880GfT c15880GfT) {
        try {
            if (c15880GfT.LIZ != this.LIZ) {
                return false;
            }
            ClickSearchViewModel clickSearchViewModelLJ = LJ();
            0RRe r0 = this.LIZ;
            clickSearchViewModelLJ.getClass();
            return ClickSearchViewModel.Pa3(r0);
        } catch (Exception unused) {
            return false;
        }
    }

    public void LIZJ(Aweme aweme) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC17350Ghq LIZLLL(X.0RRe r7, com.ss.android.ugc.aweme.feed.model.Aweme r8) throws X.09uT {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService r0 = X.0Cot.LIZ()
            boolean r5 = r0.LJJIJL(r7)
            X.0MIn r4 = new X.0MIn
            r4.<init>()
            X.0MIr r3 = new X.0MIr
            r3.<init>()
            int[] r1 = X.C17800GiZ.LIZ
            int r0 = r7.ordinal()
            r0 = r1[r0]
            r2 = 0
            switch(r0) {
                case 1: goto L73;
                case 2: goto L73;
                case 3: goto L62;
                case 4: goto L62;
                case 5: goto L62;
                case 6: goto L51;
                case 7: goto L51;
                case 8: goto L30;
                case 9: goto L27;
                case 10: goto L27;
                case 11: goto L27;
                case 12: goto L27;
                case 13: goto L24;
                default: goto L1e;
            }
        L1e:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L24:
            X.0Ghq r1 = X.EnumC17350Ghq.GENERAL
            goto L66
        L27:
            boolean r0 = X.C27520GyF.LIZ()
            if (r0 == 0) goto L97
            X.0Ghq r1 = X.EnumC17350Ghq.GENERAL
            goto L66
        L30:
            if (r5 == 0) goto L41
            java.lang.Object r0 = r3.invoke(r8)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L41
            X.0Ghq r1 = X.EnumC17350Ghq.ECOM
            goto L66
        L41:
            com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService r0 = X.0Cot.LIZ()
            boolean r0 = r0.LJI()
            if (r0 == 0) goto L4e
            r6.LIZJ(r8)
        L4e:
            X.0Ghq r1 = X.EnumC17350Ghq.GENERAL
            goto L66
        L51:
            if (r5 == 0) goto L97
            java.lang.Object r0 = r4.invoke(r8)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L97
            X.0Ghq r1 = X.EnumC17350Ghq.ECOM
            goto L66
        L62:
            if (r5 == 0) goto L97
            X.0Ghq r1 = X.EnumC17350Ghq.ECOM
        L66:
            X.0Ghq r0 = X.EnumC17350Ghq.ECOM
            if (r1 != r0) goto La8
            com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel r0 = r6.LJ()
            boolean r0 = r0.LLJL
            if (r0 != 0) goto La8
            return r2
        L73:
            int r0 = r7.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto La5
            r0 = 2
            if (r1 == r0) goto La2
            X.0RRe r1 = X.0RRe.GENERAL_REFACTOR
        L81:
            com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService r0 = X.0Cot.LIZ()
            boolean r0 = r0.LJJIJL(r1)
            if (r0 == 0) goto L99
            java.lang.Object r0 = r4.invoke(r8)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L99
        L97:
            r1 = r2
            goto L66
        L99:
            boolean r0 = X.C27520GyF.LIZ()
            if (r0 == 0) goto L97
            X.0Ghq r1 = X.EnumC17350Ghq.GENERAL
            goto L66
        La2:
            X.0RRe r1 = X.0RRe.LIVE_IN_MIX_FEED
            goto L81
        La5:
            X.0RRe r1 = X.0RRe.LIVE_FEED
            goto L81
        La8:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC16980GhF.LIZLLL(X.0RRe, com.ss.android.ugc.aweme.feed.model.Aweme):X.0Ghq");
    }

    public abstract ClickSearchViewModel LJ();

    public final void LJFF(C15880GfT c15880GfT) {
        EcClickSearchResponse ecClickSearchResponse;
        Integer num;
        int iIntValue;
        EcClickSearchResponse ecClickSearchResponse2;
        if (LIZIZ(c15880GfT) && c15880GfT.LJI != null) {
            ClickSearchViewModel clickSearchViewModelLJ = LJ();
            1AvA r2 = new 1AvA(c15880GfT, this);
            C0GPH<EcClickSearchResponse> c0gph = c15880GfT.LJI;
            if (c0gph != null && (ecClickSearchResponse = c0gph.LIZIZ) != null && ecClickSearchResponse.wordsList != null) {
                clickSearchViewModelLJ.Ua3();
                C0GPH<EcClickSearchResponse> c0gph2 = c15880GfT.LJI;
                Intrinsics.LJI((c0gph2 == null || (ecClickSearchResponse2 = c0gph2.LIZIZ) == null) ? null : ecClickSearchResponse2.qrecVirtualEnable, "1");
                if (((Boolean) r2.invoke()).booleanValue() && (num = clickSearchViewModelLJ.LLJJJJ) != null && (iIntValue = num.intValue()) != -1) {
                    0Cea r22 = 0Cot.LIZ().LJII(c15880GfT);
                    IEcomGeneralSearchService iEcomGeneralSearchServiceLIZ = 0Cot.LIZ();
                    0RRe r7 = c15880GfT.LIZ;
                    if (r7 == null) {
                        r7 = 0RRe.PRODUCT_IN_PRODUCT_CARD;
                    }
                    String str = c15880GfT.LIZJ;
                    if (str == null) {
                        str = "";
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("position ");
                    sbLIZ.append(iIntValue);
                    iEcomGeneralSearchServiceLIZ.LJJIIZI(r7, str, "insert", 02y4.LIZIZ(sbLIZ), Boolean.TRUE);
                    clickSearchViewModelLJ.Oa3(r22, iIntValue);
                }
            }
            this.LJFF = null;
            this.LJI = null;
        }
    }

    public final void LJI(int i, String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        this.LJ = str;
        LJ().Ra3();
        ClickSearchViewModel clickSearchViewModelLJ = LJ();
        0RRe r0 = this.LIZ;
        clickSearchViewModelLJ.getClass();
        if (ClickSearchViewModel.Pa3(r0)) {
            ClickSearchViewModel clickSearchViewModelLJ2 = LJ();
            if (i == -1) {
                i = this.LIZJ;
            }
            clickSearchViewModelLJ2.Ma3().setValue(new C17040GhL(i, EnumC17160GhX.ENTER_DETAIL));
            ((C16810Ggy) clickSearchViewModelLJ2.LLJLIL.getValue()).LIZIZ(i);
            InterfaceC09760GPn interfaceC09760GPn = (InterfaceC09760GPn) clickSearchViewModelLJ2.LLJLILLLLZIIL.getValue();
            if (interfaceC09760GPn != null) {
                interfaceC09760GPn.LIZIZ(i);
            }
        }
    }
}
