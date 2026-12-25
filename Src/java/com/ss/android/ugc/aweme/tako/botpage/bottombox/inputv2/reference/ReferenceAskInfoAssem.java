package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.reference;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03FD;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.10qA;
import X.10yi;
import X.C1ADP;
import X.C2353719tr;
import X.C91850oey;
import X.EnumC238251A4t;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.IBottomInputHostAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.voice.IVoiceInputAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.vm.BottomInputViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ReferenceAskInfoAssem extends UISlotAssem implements IReferenceAskInfoAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public View LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(ReferenceAskInfoAssem.class, "bottomInputViewModel", "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public ReferenceAskInfoAssem() {
        058C r4 = 058C.LIZ;
        057V r5 = 057Y.LIZ(AFwS216S0000000_32_I1.get$arr$(132));
        039j r0 = 02zz.LIZ(BottomInputViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 687));
        this.LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 688));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 686));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 685));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.reference.IReferenceAskInfoAbility
    public final void Nb(TakoEditAskInfo takoEditAskInfo, boolean z) {
        List<BaseImage> list;
        TakoReferenceInfo takoReferenceInfo;
        String str;
        String str2;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMixFeed takoMixFeedLJIIIZ2;
        String str3;
        Message message;
        Message message2;
        MessageExt messageExt;
        String str4;
        Us().setState(new AwS553S0100000_32_I1(takoEditAskInfo, 557));
        if (z) {
            return;
        }
        IInputInnerAbility iInputInnerAbility = (IInputInnerAbility) this.LLJJJJJIL.getValue();
        if (iInputInnerAbility != null) {
            iInputInnerAbility.U70(0L, true);
        }
        TakoReferenceInfo takoReferenceInfo2 = null;
        if (!((takoEditAskInfo == null || (message2 = takoEditAskInfo.editMessage) == null || (messageExt = message2.ext) == null || (!Intrinsics.LJI(messageExt.inputSkillMode, EnumC238251A4t.DEEP_THINK.getSkillModeType()) && (((str4 = messageExt.inputSkillMode) != null && str4.length() != 0) || messageExt.activeActionBar != 1))) ? false : true)) {
            ISkillLabelAbilityV2 iSkillLabelAbilityV2 = (ISkillLabelAbilityV2) 04nN.LIZ(04nN.LJIIL(this), ISkillLabelAbilityV2.class, (String) null);
            if (iSkillLabelAbilityV2 != null) {
                iSkillLabelAbilityV2.iE1(takoEditAskInfo);
            }
        } else if (takoEditAskInfo != null) {
            Message message3 = takoEditAskInfo.editMessage;
            if (message3 != null && (takoMixFeedLJIIIZ2 = message3.LJIIIZ()) != null && (str3 = takoMixFeedLJIIIZ2.text) != null) {
                Us().Ya3(str3);
            }
            IBottomInputHostAbility iBottomInputHostAbility = (IBottomInputHostAbility) this.LLJJJJLIIL.getValue();
            if (iBottomInputHostAbility != null) {
                iBottomInputHostAbility.ou2(true);
            }
            Message message4 = takoEditAskInfo.editMessage;
            if (message4 == null || (takoMixFeedLJIIIZ = message4.LJIIIZ()) == null || (list = takoMixFeedLJIIIZ.images) == null) {
                list = 03FD.INSTANCE;
            }
            for (BaseImage baseImage : list) {
                IBottomInputHostAbility iBottomInputHostAbility2 = (IBottomInputHostAbility) this.LLJJJJLIIL.getValue();
                if (iBottomInputHostAbility2 != null) {
                    iBottomInputHostAbility2.uj(baseImage, "default_entrance");
                }
            }
            Message message5 = takoEditAskInfo.editMessage;
            if (message5 != null && (takoReferenceInfo = message5.referenceInfo) != null && (str = takoReferenceInfo.msgId) != null && (str2 = takoReferenceInfo.content) != null) {
                qa(new TakoReferenceAskInfo(str2, str, null), false);
            }
        }
        10yi.LIZ.getClass();
        if (10yi.LIZ()) {
            if (takoEditAskInfo != null && (message = takoEditAskInfo.editMessage) != null) {
                takoReferenceInfo2 = message.referenceInfo;
            }
            qa(C2353719tr.LJI(takoReferenceInfo2), false);
        }
    }

    public final void Ts(TakoReferenceAskInfo takoReferenceAskInfo) {
        if (Us().Oa3() || !C2353719tr.LIZ(takoReferenceAskInfo)) {
            View view = this.LL;
            if (view != null) {
                C91850oey.LIZJ(view);
                return;
            }
            return;
        }
        View view2 = this.LL;
        if (view2 != null) {
            C91850oey.LJ(view2);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(takoReferenceAskInfo != null ? takoReferenceAskInfo.text : null);
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.Ic(tuxIconView, tuxIconView.getLayoutDirection() == 1 ? -1.0f : 1.0f);
        }
    }

    public final BottomInputViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJL;
        return (BottomInputViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131566848;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01a2, code lost:
    
        if (r4 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01cb, code lost:
    
        if (r3.equals("video") == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01d4, code lost:
    
        if (r3.equals("photo") == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01dd, code lost:
    
        if (r3.equals("photo_text") == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01e0, code lost:
    
        r0 = 2131827499;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ea, code lost:
    
        if (r3.equals("sticker") == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01f3, code lost:
    
        if (r3.equals("sticker_text") == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01f6, code lost:
    
        r0 = 2131827500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01f9, code lost:
    
        r5 = kotlin.text.c0.LJLJJI(r8.getString(r0)).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0209, code lost:
    
        if (r5.length() <= 0) goto L77;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r17) {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.reference.ReferenceAskInfoAssem.onViewCreated(android.view.View):void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1899802385) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.reference.IReferenceAskInfoAbility
    public final void qa(TakoReferenceAskInfo takoReferenceAskInfo, boolean z) {
        String strWR0;
        IInputInnerAbility iInputInnerAbility;
        int i;
        BottomInputViewModel bottomInputViewModelUs = Us();
        bottomInputViewModelUs.setState(new AwS553S0100000_32_I1(takoReferenceAskInfo, 558));
        bottomInputViewModelUs.Ta3();
        BottomInputViewModel bottomInputViewModelUs2 = Us();
        boolean zLIZ = C2353719tr.LIZ(takoReferenceAskInfo);
        IBottomInputHostAbility iBottomInputHostAbility = (IBottomInputHostAbility) this.LLJJJJLIIL.getValue();
        if (iBottomInputHostAbility == null || (strWR0 = iBottomInputHostAbility.WR0()) == null) {
            strWR0 = "";
        }
        if (!zLIZ) {
            String str = bottomInputViewModelUs2.LL;
            if (Intrinsics.LJI(((C1ADP) bottomInputViewModelUs2.getState()).LLJLIL, strWR0) && str != null) {
                bottomInputViewModelUs2.Xa3(str);
            }
        } else if (bottomInputViewModelUs2.LL == null) {
            bottomInputViewModelUs2.LL = ((C1ADP) bottomInputViewModelUs2.getState()).LLJLIL;
            bottomInputViewModelUs2.Xa3(strWR0);
        }
        IVoiceInputAbility iVoiceInputAbility = (IVoiceInputAbility) this.LLJJJJ.getValue();
        if (iVoiceInputAbility != null) {
            iVoiceInputAbility.rD2();
        }
        10qA r0 = ((C1ADP) Us().getState()).LLJJIJI;
        if ((r0 == null || (i = r0.LL) == 0 || i == 1) && Us().La3() == 0) {
            BottomInputViewModel bottomInputViewModelUs3 = Us();
            IBottomInputHostAbility iBottomInputHostAbility2 = (IBottomInputHostAbility) this.LLJJJJLIIL.getValue();
            bottomInputViewModelUs3.Xa3(iBottomInputHostAbility2 != null ? iBottomInputHostAbility2.WR0() : null);
        }
        if (!z || (iInputInnerAbility = (IInputInnerAbility) this.LLJJJJJIL.getValue()) == null) {
            return;
        }
        iInputInnerAbility.U70(0L, true);
    }
}
