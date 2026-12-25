package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner;

import X.00DY;
import X.00fM;
import X.01f2;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039X;
import X.039j;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.08hw;
import X.09uT;
import X.0Bzb;
import X.0JLb;
import X.0JSh;
import X.0c5B;
import X.0c5X;
import X.0cfb;
import X.0qna;
import X.10d6;
import X.10mw;
import X.10qA;
import X.10rM;
import X.AbstractC239561A9u;
import X.C1ADO;
import X.C1ADP;
import X.C1ADR;
import X.C1ADT;
import X.C1ADW;
import X.C1ARM;
import X.C2344419qc;
import X.C2353719tr;
import X.C2354219tw;
import X.C2359119vt;
import X.C2368019ze;
import X.C239351A8z;
import X.C239511A9p;
import X.C240511ADl;
import X.C242951AMv;
import X.EnumC238271A4v;
import Y.ARunnableS20S0110000_18_I1;
import android.content.Context;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.photo.IPhotoPickerAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.shortcuts.IImageShortcutsAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.skilllabel.TakoInputSkillLabelViewModel;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.view.TakoEditText;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo;
import com.ss.android.ugc.aweme.tako.setting.DMASRSpeechOptions;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class InputInnerAssem extends UISlotAssem implements IInputInnerAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public TakoEditText LL;
    public C1ADO LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxIconView LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public long LLJLLL;
    public 00DY LLJZIJLIL;
    public 00DY LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public String LLLIIIIL;
    public final AssemVMLazy LLLIIIL;
    public final AssemVMLazy LLLIIL;
    public final AssemVMLazy LLLIILIL;
    public final AssemVMLazy LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public String LLJLL = "";
    public boolean LLJZ = true;

    static {
        02zt r3 = new 02zt(InputInnerAssem.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(InputInnerAssem.class, "skillLabelViewModel", "getSkillLabelViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(InputInnerAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(InputInnerAssem.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        r6.getClass();
        LLLL = new 02zm[]{r3, r32, r33, r34};
    }

    public InputInnerAssem() {
        058C r4 = 058C.LIZ;
        057V r5 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(121));
        039j r0 = 02zz.LIZ(BottomInputViewModel.class);
        this.LLLIIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        057V r52 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(124));
        039j r02 = 02zz.LIZ(TakoInputSkillLabelViewModel.class);
        this.LLLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r52, new 057b(r02), new 0575(), (Function0) null, true);
        057V r53 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(122));
        039j r03 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LLLIILIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r53, new 057b(r03), new 0575(), (Function0) null, true);
        057V r54 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(123));
        039j r04 = 02zz.LIZ(MessageViewModel.class);
        this.LLLIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r4, r54, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLLILZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 676));
        this.LLLILZJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 672));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 670));
        this.LLLIZZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 671));
        this.LLLJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 675));
        this.LLLJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 674));
        this.LLLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 673));
    }

    public static List nt(List list, TakoEditAskInfo takoEditAskInfo) {
        if (!C2353719tr.LIZIZ(takoEditAskInfo)) {
            return list;
        }
        List<BaseImage> listLIZ = 10mw.LIZ(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        for (BaseImage baseImage : listLIZ) {
            arrayList.add(baseImage.copy(baseImage.imageId, baseImage.innerUrlList, baseImage.urlList, baseImage.thumbnailUrlList, baseImage.width, baseImage.height, baseImage.uri, baseImage.uploadProgress, baseImage.localCachePath, baseImage.compressedFilePath, baseImage.compressedFileSize, baseImage.imageSource, baseImage.uploadStatus, baseImage.originalFileSize, baseImage.imageUuid, baseImage.stdSize, 0, (ImageExtraInfo) null, baseImage.imageAction, baseImage.extHashtags));
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility
    public final void DH2() {
        if (this.LLLFFI) {
            return;
        }
        if (!this.LLLFZ) {
            this.LLLII = true;
            return;
        }
        this.LLLFFI = true;
        bt();
        04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 305));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility
    public final void Hg0(String str) {
        if (str == null) {
            str = "";
        }
        List listLLIIL = 03SI.LLIIL(ct().PJ0());
        IBottomInputSendInterceptAbility iBottomInputSendInterceptAbility = (IBottomInputSendInterceptAbility) 04nN.LIZ(04nN.LJIIL(this), IBottomInputSendInterceptAbility.class, (String) null);
        if (iBottomInputSendInterceptAbility != null) {
            iBottomInputSendInterceptAbility.Y31(str, listLLIIL);
            return;
        }
        IMessageAbility iMessageAbilityEt = et();
        if (iMessageAbilityEt == null || !iMessageAbilityEt.yd()) {
            tt();
        } else {
            pt(str, listLLIIL, false);
            ct().Ya3("");
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility
    public final void Mo1() {
        if (this.LLLFF) {
            return;
        }
        if (!this.LLLFZ) {
            this.LLLI = true;
            return;
        }
        this.LLLFF = true;
        bt();
        04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 306));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility
    public final void OP2() {
        ot();
    }

    public final void Ts(boolean z) {
        0c5X r0;
        View view = this.LLJJIJIL;
        if (view != null) {
            view.setEnabled(z);
        }
        Context context = getContext();
        TakoFillSpec takoFillSpecLIZIZ = context != null ? 0cfb.LIZIZ(context, TakoFillType.PRIMARY_ACTION) : null;
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            tuxIconView.setActivated(z);
            if (takoFillSpecLIZIZ == null || (r0 = 0cfb.LIZJ(04BV.LIZIZ(500), takoFillSpecLIZIZ)) == null) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(500));
                r1.LIZIZ = 2131100606;
                r0 = r1.LIZ(tuxIconView.getContext());
            }
            tuxIconView.setBackground(r0);
            00fM.u5(tuxIconView, z ? 1.0f : 0.4f);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility
    public final void U70(long j, boolean z) {
        0Bzb.LIZ.getClass();
        this.LLJLLIL = false;
        TakoEditText takoEditText = this.LL;
        if (takoEditText != null) {
            HandlerHook.viewPostDelay(takoEditText, new ARunnableS20S0110000_18_I1(takoEditText, z, 3), j);
        }
    }

    public final void Us(Map<String, String> map) {
        boolean zLIZJ;
        String str = ((C1ADP) ct().getState()).LLJJJJLIIL;
        if (Intrinsics.LJI(str, "voice_input") || Intrinsics.LJI(str, "voice_and_manual")) {
            try {
                zLIZJ = m.LJIIIZ().LIZJ(31744, "tako_voice_asr_report_enable", true, false);
            } catch (Throwable unused) {
                zLIZJ = false;
            }
            String str2 = ((DMASRSpeechOptions) C1ARM.LIZIZ.getValue()).appId;
            C240511ADl c240511ADl = ct().LLJJIJI;
            c240511ADl.getClass();
            if (Intrinsics.LJI(str, "voice_input") || Intrinsics.LJI(str, "voice_and_manual")) {
                String str3 = c240511ADl.LIZ;
                c240511ADl.LIZ = "";
                if (!zLIZJ || str3.length() == 0) {
                    return;
                }
                C1ADW c1adw = new C1ADW(str2, str3);
                if (c1adw.LIZ.length() > 0) {
                    map.put("asr_app_id", c1adw.LIZ);
                }
                map.put("asr_file_id", c1adw.LIZIZ);
            }
        }
    }

    public final void Xs(boolean z) {
        TakoEditText takoEditText = this.LL;
        if (takoEditText == null) {
            return;
        }
        if (!z) {
            takoEditText.setMaxHeight(Integer.MAX_VALUE);
            takoEditText.setMaxLines(1);
            return;
        }
        takoEditText.setMaxLines(Integer.MAX_VALUE);
        if (0c5B.LIZ()) {
            takoEditText.setMaxHeight(05Bb.LIZJ(04BV.LIZIZ(290)));
        } else {
            takoEditText.setMaxHeight(Integer.MAX_VALUE);
        }
    }

    public final void Ys(C1ADR c1adr) {
        View view;
        View view2;
        View view3;
        View view4;
        View view5;
        View view6;
        TakoEditText takoEditText = this.LL;
        if (takoEditText == null || (view = this.LLJJIJIL) == null) {
            return;
        }
        boolean zPa3 = ct().Pa3();
        takoEditText.setCursorVisible(c1adr != C1ADR.VOICE_TALK_V2);
        switch (C1ADT.LIZ[c1adr.ordinal()]) {
            case 1:
            case 2:
                00fM.LJLLILLLL(0, view);
                View view7 = this.LLJJJIL;
                if (view7 != null) {
                    00fM.LJLLILLLL(8, view7);
                }
                00fM.T0(takoEditText, 0);
                Ts(true);
                View view8 = this.LLJJJJ;
                if (view8 != null) {
                    00fM.LJLLILLLL(0, view8);
                }
                if (!zPa3 || (view2 = this.LLJJJJJIL) == null) {
                    return;
                }
                00fM.LJLLILLLL(0, view2);
                return;
            case 3:
                00fM.LJLLILLLL(8, view);
                View view9 = this.LLJJJIL;
                if (view9 != null) {
                    00fM.LJLLILLLL(8, view9);
                }
                00fM.T0(takoEditText, 0);
                View view10 = this.LLJJJJ;
                if (view10 != null) {
                    00fM.LJLLILLLL(8, view10);
                }
                if (!zPa3 || (view6 = this.LLJJJJJIL) == null) {
                    return;
                }
                00fM.LJLLILLLL(0, view6);
                return;
            case 4:
                00fM.LJLLILLLL(0, view);
                View view11 = this.LLJJJIL;
                if (view11 != null) {
                    00fM.LJLLILLLL(8, view11);
                }
                00fM.T0(takoEditText, 0);
                Ts(false);
                View view12 = this.LLJJJJ;
                if (view12 != null) {
                    00fM.LJLLILLLL(0, view12);
                }
                if (!zPa3 || (view5 = this.LLJJJJJIL) == null) {
                    return;
                }
                00fM.LJLLILLLL(0, view5);
                return;
            case 5:
                00fM.LJLLILLLL(8, view);
                View view13 = this.LLJJJIL;
                if (view13 != null) {
                    00fM.LJLLILLLL(0, view13);
                }
                00fM.T0(takoEditText, 0);
                View view14 = this.LLJJJJ;
                if (view14 != null) {
                    00fM.LJLLILLLL(0, view14);
                }
                if (!zPa3 || (view4 = this.LLJJJJJIL) == null) {
                    return;
                }
                00fM.LJLLILLLL(0, view4);
                return;
            case 6:
                00fM.LJLLILLLL(0, view);
                View view15 = this.LLJJJIL;
                if (view15 != null) {
                    00fM.LJLLILLLL(8, view15);
                }
                Ts(true);
                00fM.T0(takoEditText, zPa3 ? 0 : 8);
                View view16 = this.LLJJJJ;
                if (view16 != null) {
                    00fM.LJLLILLLL(0, view16);
                }
                if (!zPa3 || (view3 = this.LLJJJJJIL) == null) {
                    return;
                }
                00fM.LJLLILLLL(8, view3);
                return;
            default:
                throw new 09uT();
        }
    }

    public final void bt() {
        ViewGroup viewGroup;
        if (this.LLLF) {
            return;
        }
        if (!this.LLLFZ) {
            this.LLLIIII = true;
            return;
        }
        this.LLLF = true;
        View containerView = getContainerView();
        if (containerView == null || (viewGroup = (ViewGroup) containerView.findViewById(2131367347)) == null) {
            return;
        }
        00fM.xe(2131566782, 00fM.gf(getContext()), viewGroup, true);
        10rM r2 = viewGroup.findViewById(2131367346);
        if (r2 != null) {
            r2.setOnCompactChange(new AwS553S0100000_32_I1(this, 304));
        }
    }

    public final int contentLayoutId() {
        return 2131566675;
    }

    public final BottomInputViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLLIIIL;
        02zm<Object>[] r0 = LLLL;
        return (BottomInputViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility
    public final void eg() {
        TakoEditText takoEditText = this.LL;
        if (takoEditText != null) {
            C242951AMv.LIZIZ(takoEditText);
        }
    }

    public final IMessageAbility et() {
        return (IMessageAbility) this.LLLILZJ.getValue();
    }

    public final MessageViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLLIL;
        02zm<Object>[] r0 = LLLL;
        return (MessageViewModel) assemVMLazy.LIZ();
    }

    public final Map<String, String> getCommonParams() {
        Map<String, String> commonParams;
        ITakoContextAbility iTakoContextAbilityLt = lt();
        return (iTakoContextAbilityLt == null || (commonParams = iTakoContextAbilityLt.getCommonParams()) == null) ? 02y9.LJII() : commonParams;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility
    public final View getInput() {
        return this.LL;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final IPhotoPickerAbility gt() {
        return (IPhotoPickerAbility) 04nN.LIZ(04nN.LJIIL(this), IPhotoPickerAbility.class, (String) null);
    }

    public final ISkillLabelAbilityV2 jt() {
        return (ISkillLabelAbilityV2) 04nN.LIZ(04nN.LJIIL(this), ISkillLabelAbilityV2.class, (String) null);
    }

    public final TakoInputSkillLabelViewModel kt() {
        AssemVMLazy assemVMLazy = this.LLLIIL;
        02zm<Object>[] r0 = LLLL;
        return (TakoInputSkillLabelViewModel) assemVMLazy.LIZ();
    }

    public final ITakoContextAbility lt() {
        return (ITakoContextAbility) this.LLLJ.getValue();
    }

    public final void mt(Long l, boolean z) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0qna(this, z, l, (03z4) null), 3);
    }

    public final void onDestroy() {
        TakoEditText takoEditText = this.LL;
        if (takoEditText != null) {
            C1ADO c1ado = this.LLJJIJI;
            if (c1ado != null) {
                takoEditText.removeTextChangedListener(c1ado);
            }
            takoEditText.setOnFocusChangeListener(null);
            takoEditText.setOnTouchListener(null);
            takoEditText.LLJJJJ = null;
            takoEditText.setFilters(new InputFilter[0]);
        }
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0334  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21) {
        /*
            Method dump skipped, instructions count: 1044
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.InputInnerAssem.onViewCreated(android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot() {
        /*
            Method dump skipped, instructions count: 789
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.InputInnerAssem.ot():void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1346407788) {
            return null;
        }
        return this;
    }

    public final void pt(String str, List list, boolean z) {
        String str2;
        String string;
        boolean z2;
        boolean z3;
        TakoBehaviorCollectData takoBehaviorCollectData;
        Map<String, String> map;
        ITakoContextAbility iTakoContextAbilityLt;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        C2368019ze c2368019ze = 0JLb.LIZ;
        IMessageAbility iMessageAbilityEt = et();
        0JLb.LJFF(iMessageAbilityEt != null ? iMessageAbilityEt.vN0() : null);
        long j = this.LLJLLL;
        Long lValueOf = j > 0 ? Long.valueOf(System.currentTimeMillis() - j) : null;
        this.LLJLLL = 0L;
        Map<String, String> map2 = new 01f2<>();
        map2.put("is_resend", "0");
        map2.put("tune_method", "1");
        map2.put("interaction_type", ((C1ADP) ct().getState()).LLJJJJLIIL);
        map2.put("paste_type", String.valueOf(this.LLJL));
        map2.put("paste_content", String.valueOf(this.LLJLIL));
        this.LLJL = 0;
        this.LLJLIL = null;
        if (lValueOf != null && lValueOf.longValue() > 0) {
            map2.put("input_duration", String.valueOf(lValueOf.longValue()));
        }
        0JSh.LIZ.getClass();
        if (0JSh.LIZ() && (iTakoContextAbilityLt = lt()) != null && (abstractC239561A9uA20 = iTakoContextAbilityLt.A20()) != null && (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) != null) {
            map2.put("tako_session_id", c2344419qc.LL);
            map2.put("session_source", c2344419qc.LLJJIJI);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        map2.putAll(kt().Ma3());
        linkedHashMap.putAll(kt().Ka3(list != null && (list.isEmpty() ^ true)));
        TakoTemplateInfo takoTemplateInfo = kt().LLJJLIIIJLLLLLLLZ;
        String str3 = takoTemplateInfo != null ? takoTemplateInfo.originalPrompt : null;
        if (takoTemplateInfo == null || (str2 = takoTemplateInfo.templateId) == null) {
            str2 = "";
        }
        if (c0.LJJJJJ(str2)) {
            z2 = false;
        } else {
            if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null) {
                string = "";
            }
            z2 = !Intrinsics.LJI(string, c0.LJLJJI(str).toString());
        }
        linkedHashMap.put("image_template_id", str2);
        if (!c0.LJJJJJ(str2)) {
            linkedHashMap.put("is_unchanged_tako_template", Boolean.valueOf(!z2));
        }
        TakoEditAskInfo takoEditAskInfo = ((C1ADP) ct().getState()).LLJJIJIIJIL;
        C2353719tr.LIZLLL(takoEditAskInfo, linkedHashMap, map2);
        Integer numLa3 = kt().La3();
        10qA r0 = ((C1ADP) ct().getState()).LLJJIJI;
        int i = r0 != null ? r0.LL : 0;
        TakoEnterParams takoEnterParams = ft().LLJJJJ;
        String str4 = (takoEnterParams == null || (takoBehaviorCollectData = takoEnterParams.behaviorCollectData) == null || (map = takoBehaviorCollectData.chatMobParams) == null) ? null : map.get("origin_text");
        TakoVideoItem takoVideoItem = (list == null || list.isEmpty()) ? ((C1ADP) ct().getState()).LLLFZ : null;
        if (takoVideoItem != null) {
            BottomInputViewModel bottomInputViewModelCt = ct();
            if (((C1ADP) bottomInputViewModelCt.getState()).LLLFZ != null) {
                bottomInputViewModelCt.Za3(null);
            }
            boolean zLJJJJJ = c0.LJJJJJ(str);
            map2.put("message_type", zLJJJJJ ? "video" : "text_video");
            IMessageAbility iMessageAbilityEt2 = et();
            if (iMessageAbilityEt2 != null) {
                iMessageAbilityEt2.FE(new C2354219tw(str, Collections.singletonList(takoVideoItem), 205, i, new ExtraRequestInfo(null, null, null, 02y9.LJIILJJIL(new Pair[]{new Pair("aweme_id", takoVideoItem.awemeId)}), null, null, false, null, null, null, 1015, null), UUID.randomUUID().toString(), true), getCommonParams(), map2, zLJJJJJ ? EnumC238271A4v.VIDEO : EnumC238271A4v.TEXT_VIDEO, 02y9.LJII(), new LinkedHashMap<>());
            }
            z3 = true;
        } else if (list == null || list.isEmpty()) {
            map2.put("message_type", "text");
            IMessageAbility iMessageAbilityEt3 = et();
            if (iMessageAbilityEt3 != null) {
                EnumC238271A4v enumC238271A4v = EnumC238271A4v.CUSTOM;
                Map<String, String> commonParams = getCommonParams();
                TakoReferenceAskInfo takoReferenceAskInfo = ((C1ADP) ct().getState()).LLJJIJIL;
                IMessageAbility iMessageAbilityEt4 = et();
                int iLIZ = C239511A9p.LIZ(iMessageAbilityEt4 != null ? iMessageAbilityEt4.Ce2() : null);
                ExtraRequestInfo extraRequestInfo = new ExtraRequestInfo(null, null, null, linkedHashMap, null, null, false, null, null, null, 1015, null);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                if (str4 != null && str4.length() > 0) {
                    linkedHashMap2.put("origin_text", str4);
                }
                Us(linkedHashMap2);
                C2359119vt.LIZ(iMessageAbilityEt3, str, true, enumC238271A4v, commonParams, map2, linkedHashMap2, null, i, numLa3, iLIZ, 205, extraRequestInfo, null, null, takoReferenceAskInfo, takoEditAskInfo, null, null, null, 1884608);
            }
            z3 = true;
        } else {
            IPhotoPickerAbility iPhotoPickerAbilityGt = gt();
            if (iPhotoPickerAbilityGt != null) {
                iPhotoPickerAbilityGt.QS1(list);
            }
            List listNt = nt(list, takoEditAskInfo);
            IPhotoPickerAbility iPhotoPickerAbilityGt2 = gt();
            if (iPhotoPickerAbilityGt2 != null) {
                iPhotoPickerAbilityGt2.Uw1(true);
            }
            map2.put("message_type", z ? "text_image" : "image");
            IMessageAbility iMessageAbilityEt5 = et();
            if (iMessageAbilityEt5 != null) {
                EnumC238271A4v enumC238271A4v2 = EnumC238271A4v.CUSTOM;
                IMessageAbility iMessageAbilityEt6 = et();
                int iLIZ2 = C239511A9p.LIZ(iMessageAbilityEt6 != null ? iMessageAbilityEt6.Ce2() : null);
                Map<String, String> commonParams2 = getCommonParams();
                TakoReferenceAskInfo takoReferenceAskInfo2 = ((C1ADP) ct().getState()).LLJJIJIL;
                ExtraRequestInfo extraRequestInfo2 = new ExtraRequestInfo(null, null, null, linkedHashMap, null, null, false, null, null, null, 1015, null);
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                if (str4 != null && str4.length() > 0) {
                    linkedHashMap3.put("origin_text", str4);
                }
                Us(linkedHashMap3);
                z3 = true;
                C2359119vt.LIZIZ(iMessageAbilityEt5, str, listNt, true, enumC238271A4v2, i, numLa3, iLIZ2, commonParams2, map2, false, extraRequestInfo2, null, linkedHashMap3, null, takoReferenceAskInfo2, takoEditAskInfo, 86788);
            } else {
                z3 = true;
            }
        }
        IMessageAbility iMessageAbilityEt7 = et();
        if (iMessageAbilityEt7 == null || iMessageAbilityEt7.Ce2() == null) {
            return;
        }
        IPhotoPickerAbility iPhotoPickerAbilityGt3 = gt();
        if (iPhotoPickerAbilityGt3 != null) {
            iPhotoPickerAbilityGt3.Uw1(z3);
        }
        BottomInputViewModel bottomInputViewModelCt2 = ct();
        bottomInputViewModelCt2.setState(new AwS553S0100000_32_I1((10qA) null, 554));
        bottomInputViewModelCt2.Ua3();
        IImageShortcutsAbility iImageShortcutsAbility = (IImageShortcutsAbility) 04nN.LIZ(04nN.LJIIL(this), IImageShortcutsAbility.class, (String) null);
        if (iImageShortcutsAbility != null) {
            iImageShortcutsAbility.J81(false);
        }
        BottomInputViewModel bottomInputViewModelCt3 = ct();
        IBottomInputHostAbility iBottomInputHostAbility = (IBottomInputHostAbility) this.LLLILZLLLI.getValue();
        bottomInputViewModelCt3.Xa3(iBottomInputHostAbility != null ? iBottomInputHostAbility.WR0() : null);
        ct().Ya3("");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility
    public final void qx1(String str) {
        ct().Va3(true);
        TakoEditText takoEditText = this.LL;
        if (takoEditText == null) {
            return;
        }
        InputFilter[] filters = takoEditText.getFilters();
        takoEditText.setFilters(new InputFilter[0]);
        this.LLJLL = str;
        takoEditText.append(str);
        takoEditText.setFilters(filters);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r0 = r4.et()
            r3 = 0
            if (r0 == 0) goto L16
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r1 = r0.vN0()
            if (r1 == 0) goto L17
            com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData r0 = r1.carriedUpData
            if (r0 == 0) goto L17
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = r0.sharePanelVideo
            if (r0 == 0) goto L17
            return
        L16:
            r1 = r3
        L17:
            X.19ze r0 = X.0JLb.LIZ
            boolean r0 = X.0JLb.LJJJJLI(r1)
            if (r0 == 0) goto L20
            return
        L20:
            com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = r4.lt()
            if (r0 == 0) goto L32
            X.1A9u r0 = r0.ge2()
            if (r0 == 0) goto L32
            X.1B6I r3 = r0.LIZIZ()
            X.1A8z r3 = (X.C239351A8z) r3
        L32:
            X.0JLd r2 = X.0JLb.LJIIL(r1)
            r1 = 1
            if (r3 == 0) goto L57
            com.ss.android.ugc.aweme.tako.model.FeedbarDrawCreateInfo r0 = r3.LLLIIII
            if (r0 == 0) goto L57
            boolean r0 = r0.valid
            if (r0 != r1) goto L57
            com.ss.android.ugc.aweme.tako.model.FeedbarDrawCreateInfo r0 = r3.LLLIIII
            if (r0 == 0) goto L56
            java.lang.String r1 = r0.query
        L47:
            if (r1 == 0) goto L56
        L49:
            int r0 = r1.length()
            if (r0 <= 0) goto L56
            com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel r0 = r4.ct()
            r0.Ya3(r1)
        L56:
            return
        L57:
            com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel r0 = r4.ct()
            boolean r0 = r0.Ra3()
            if (r0 != 0) goto L80
            if (r2 == 0) goto L80
            X.0JSh r0 = X.0JSh.LIZ
            r0.getClass()
            boolean r0 = X.0JSh.LIZ()
            if (r0 == 0) goto L7d
            java.lang.Boolean r0 = r2.LJ
            if (r0 == 0) goto L7d
            boolean r1 = r0.booleanValue()
            com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel r0 = r4.ct()
            r0.Va3(r1)
        L7d:
            java.lang.String r1 = r2.LJFF
            goto L47
        L80:
            com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel r0 = r4.ct()
            boolean r0 = r0.Ra3()
            if (r0 != 0) goto Lbf
            boolean r0 = X.0JLb.LJJIJIIJI()
            if (r0 == 0) goto Lbf
            boolean r0 = X.0JLb.LJJIJIIJI()
            if (r0 == 0) goto Lb4
            X.0JSh r0 = X.0JSh.LIZ
            r0.getClass()
            boolean r0 = X.0JSh.LIZ()
            if (r0 == 0) goto Lb4
            X.0JLd r0 = X.0JLb.LJJIJLIJ()
            java.lang.Boolean r0 = r0.LJ
            if (r0 == 0) goto Lb4
            boolean r1 = r0.booleanValue()
            com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel r0 = r4.ct()
            r0.Va3(r1)
        Lb4:
            X.0JLd r0 = X.0JLb.LJJIJLIJ()
            java.lang.String r1 = r0.LJFF
            if (r1 != 0) goto L49
            java.lang.String r1 = ""
            goto L49
        Lbf:
            if (r3 == 0) goto L56
            java.lang.String r1 = r3.LLLFZ
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.InputInnerAssem.st():void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility
    public final boolean t02() {
        TakoEditText takoEditText = this.LL;
        boolean z = false;
        if (takoEditText == null) {
            return false;
        }
        if (takoEditText.isAttachedToWindow() && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && takoEditText.requestFocus()) {
            this.LLJLLIL = false;
            TakoEditText takoEditText2 = this.LL;
            z = true;
            if (takoEditText2 != null) {
                HandlerHook.viewPostDelay(takoEditText2, new ARunnableS20S0110000_18_I1(takoEditText2, true, 3), 0L);
            }
        }
        return z;
    }

    public final void tt() {
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23;
        C239351A8z c239351A8z3;
        if (04tK.LIZ(this) != null) {
            View containerView = getContainerView();
            Map<String, String> commonParams = getCommonParams();
            ITakoContextAbility iTakoContextAbilityLt = lt();
            long j = (iTakoContextAbilityLt == null || (abstractC239561A9uGe23 = iTakoContextAbilityLt.ge2()) == null || (c239351A8z3 = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) == null) ? 0L : c239351A8z3.LLJLL;
            ITakoContextAbility iTakoContextAbilityLt2 = lt();
            int i = (iTakoContextAbilityLt2 == null || (abstractC239561A9uGe22 = iTakoContextAbilityLt2.ge2()) == null || (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null) ? 0 : c239351A8z2.LLJLLIL;
            ITakoContextAbility iTakoContextAbilityLt3 = lt();
            if (iTakoContextAbilityLt3 == null || (abstractC239561A9uGe2 = iTakoContextAbilityLt3.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || (str = c239351A8z.LLJLLL) == null) {
                str = "";
            }
            10d6.LJIIIZ(containerView, commonParams, new AIBotInfo(j, str, null, i, 0, 0, null, null, false, false, false, null, null, null, null, null, null, null, false, null, null, null, null, 8388596, null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x015b  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void uB2() {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.InputInnerAssem.uB2():void");
    }
}
