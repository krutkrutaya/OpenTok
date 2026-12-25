package com.ss.android.ugc.aweme.ecommerce.search.suggest.vm;

import X.02zz;
import X.03LV;
import X.03M1;
import X.03Nw;
import X.03SI;
import X.03yQ;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.06ZR;
import X.07Cq;
import X.0Eof;
import X.0F13;
import X.0FfN;
import X.0FfO;
import X.0Glf;
import X.0Oh5;
import X.0tih;
import X.0uDF;
import X.1BjX;
import X.1Bji;
import X.C059104Ua;
import X.C1TpL;
import X.C1TpP;
import X.C1TpY;
import X.C1TpZ;
import X.C285031Tnp;
import X.C285111Tnx;
import X.C285411Tpb;
import X.C285451Tpf;
import X.InterfaceC284991Tnl;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.common.util.concurrent.ListenableFuture;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.TypeWords;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.MiddleCouponModel;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchSuggestViewModelNew extends AssemViewModel<C285031Tnp> {
    public static final /* synthetic */ int LLJLIL = 0;
    public C285111Tnx LLJJIJI;
    public 0Oh5 LLJJIJIIJIL;
    public 1Bji LLJJIJIL;
    public ISearchSuggestContextAbilityNew LLJJJ;
    public ISearchSuggestSubPageAbility LLJJJIL;
    public ListenableFuture<MiddleCouponModel> LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(1BjX.class));
    public boolean LLJJJJ = true;
    public boolean LLJJJJJIL = true;
    public int LLJJJJLIIL = -1;
    public String LLJJL = "";

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b A[Catch: all -> 0x0290, TryCatch #0 {all -> 0x0290, blocks: (B:3:0x0001, B:5:0x0007, B:6:0x000d, B:8:0x0016, B:10:0x001e, B:11:0x0022, B:13:0x0026, B:14:0x002a, B:15:0x0036, B:17:0x003d, B:19:0x0043, B:21:0x004b, B:22:0x004d, B:23:0x0056, B:25:0x005c, B:27:0x0066, B:39:0x00a6, B:41:0x00b5, B:43:0x00bd, B:44:0x00c1, B:46:0x00c5, B:47:0x00c9, B:48:0x00e2, B:50:0x00e6, B:52:0x00ee, B:53:0x00f2, B:55:0x00f6, B:56:0x00fa, B:57:0x0105, B:59:0x010b, B:61:0x0111, B:83:0x0170, B:88:0x0183, B:89:0x0185, B:93:0x018e, B:95:0x0195, B:97:0x019d, B:98:0x01a1, B:100:0x01a5, B:101:0x01a9, B:103:0x01b9, B:105:0x01bd, B:106:0x01c1, B:107:0x01c6, B:112:0x01d5, B:117:0x01e1, B:121:0x0211, B:123:0x0237, B:128:0x0242, B:130:0x0253, B:132:0x0268, B:133:0x026c, B:129:0x024c, B:69:0x0126, B:71:0x012b, B:75:0x0134, B:79:0x0167, B:82:0x016e, B:78:0x015f, B:28:0x0074, B:30:0x007a, B:32:0x007e, B:33:0x0082, B:35:0x008b, B:76:0x014d), top: B:139:0x0001, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C285111Tnx Ka3(boolean r28, long r29, X.C285451Tpf r31) {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew.Ka3(boolean, long, X.1Tpf):X.1Tnx");
    }

    public final void La3(Map<String, Object> map, C285451Tpf c285451Tpf) {
        if (this.LLJJJJJIL) {
            0FfN.LJFF(0uDF.SEARCH);
        }
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1TpL(this, map, System.currentTimeMillis(), c285451Tpf, null), 2);
    }

    public final TemplateData Ma3(long j, String str, boolean z) {
        Map map;
        String enterSearchFrom;
        Integer num;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2;
        0Glf r0;
        ECSearchEntranceData ecSearchEntranceData;
        0Eof r02 = 0Eof.LIZ;
        0F13 r2 = 0Eof.LIZIZ;
        if (r2 != null) {
            r2.LJIILIIL = System.currentTimeMillis();
        }
        try {
            C059104Ua.LIZ.getClass();
            map = (Map) C059104Ua.LIZIZ(str, HashMap.class);
        } catch (Throwable unused) {
            map = null;
        }
        0Glf r03 = r2();
        int i = (r03 == null || (ecSearchEntranceData = r03.getEcSearchEntranceData()) == null || !ecSearchEntranceData.getBooleanStrategy("disable_guess_strategy")) ? 0 : 1;
        1Bji r04 = this.LLJJIJIL;
        if (r04 == null || (r0 = r04.LIZ) == null || (enterSearchFrom = r0.getEnterSearchFrom()) == null) {
            enterSearchFrom = "";
        }
        TemplateData templateData = new TemplateData();
        templateData.LJIILLIIL("guess_request_time_millis", Long.valueOf(j));
        templateData.LJIILLIIL("shouldDisableGuess", Integer.valueOf(i));
        templateData.LJIILLIIL("isCachedSuggestWords", 0);
        templateData.LJIILLIIL("enter_from", enterSearchFrom);
        templateData.LJIILLIIL("is_force", Integer.valueOf((map == null || map.isEmpty()) ? 1 : 0));
        templateData.LJIILLIIL("is_ecommerce_cache", Integer.valueOf(z ? 1 : 0));
        templateData.LJIILLIIL("guessSearchData", map);
        ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility = this.LLJJJIL;
        templateData.LJIILLIIL("isFirstEnter", Integer.valueOf((iSearchSuggestSubPageAbility == null || !iSearchSuggestSubPageAbility.UV2()) ? 0 : 1));
        if (Intrinsics.LJI(map != null ? map.get("qrec_virtual_enable") : null, "1") && (iSearchSuggestContextAbilityNew2 = this.LLJJJ) != null) {
            iSearchSuggestContextAbilityNew2.GC2(map);
        }
        if (z) {
            0Eof r05 = 0Eof.LIZ;
            0Eof.LJIJ();
        } else {
            0Eof r06 = 0Eof.LIZ;
            0Eof.LJIJI();
        }
        1Bji r07 = this.LLJJIJIL;
        if (r07 != null && (num = r07.LIZLLL) != null && num.intValue() == 2 && (iSearchSuggestContextAbilityNew = this.LLJJJ) != null && iSearchSuggestContextAbilityNew.bH1()) {
            templateData.LJIILLIIL("is_from_outside", 1);
        }
        0Eof r08 = 0Eof.LIZ;
        0Eof.LJFF();
        try {
            if (0tih.LIZ()) {
                templateData.LIZJ = "allSearchDataProcess";
            } else {
                templateData.LIZJ = "guessSearchDataProcess";
            }
            templateData.LJIILLIIL("performance_params", 0Eof.LIZJ(Boolean.valueOf(z ? false : true)));
            return templateData;
        } catch (Exception unused2) {
            return null;
        }
    }

    public final 06ZR<InterfaceC284991Tnl> Na3() {
        return (06ZR) this.LL.getValue();
    }

    public final void Oa3() {
        0Glf r0;
        1Bji r02 = this.LLJJIJIL;
        if (EcSearchMiddlePitayaHelper.LIZIZ(r02 != null ? r02.LIZ : null)) {
            C1TpY c1TpY = C1TpY.HISTORY_REQUEST;
            1Bji r03 = this.LLJJIJIL;
            C1TpZ c1TpZLIZ = C285411Tpb.LIZ(null, c1TpY, (r03 == null || (r0 = r03.LIZ) == null) ? -100 : r0.getEcSearchEntranceValue(), 0uDF.SEARCH);
            c1TpZLIZ.LIZ.LJFF = Long.valueOf(System.currentTimeMillis());
            c1TpZLIZ.LIZ.LJ = 0FfO.PITAYA_START_TIME;
            c1TpZLIZ.LIZJ();
            040a r04 = this.LLJL;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
            this.LLJL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03Nw.LIZ.LLJ().plus(03LV.LIZ()), (040F) null, new C1TpP(this, c1TpZLIZ, null), 2);
        }
    }

    public final void Pa3(SuggestWordResponse suggestWordResponse) {
        TypeWords typeWords;
        List list;
        Word word;
        if (suggestWordResponse != null) {
            try {
                List list2 = suggestWordResponse.data;
                if (list2 == null || (typeWords = (TypeWords) 03SI.LJJLIIIIJ(list2)) == null || (list = typeWords.words) == null || !(!list.isEmpty()) || (word = (Word) 03SI.LJJLIIIIJ(list)) == null) {
                    return;
                }
                String str = suggestWordResponse.logId;
                if (str == null) {
                    str = "";
                }
                word.setImplId(str);
                setState(new AwS562S0100000_41_I1(word, 61));
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C285031Tnp(null, null, null, null);
    }

    public final 0Glf r2() {
        1Bji r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }
}
