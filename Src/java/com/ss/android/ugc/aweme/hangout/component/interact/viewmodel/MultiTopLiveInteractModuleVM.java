package com.ss.android.ugc.aweme.hangout.component.interact.viewmodel;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.06Kn;
import X.06Q7;
import X.0PRX;
import X.0PRn;
import X.0TNR;
import X.0TNX;
import X.C1OVU;
import X.C299351OlJ;
import X.C299361OlK;
import X.C299381OlM;
import X.C300091OmV;
import X.C300131OmZ;
import X.EnumC299601Oli;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.InteractionModule;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHangoutPageData;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHangoutPageDataSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TabModule;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import webcast.api.feed.MGModuleInteraction;
import webcast.api.feed.MGModuleTab;
import webcast.api.feed.TabMGTopLive;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiTopLiveInteractModuleVM extends AssemViewModel<C300091OmV> {
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>(Boolean.FALSE);
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(193));
    public 040a LLJJIJIIJIL;

    public static void La3(MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVM, List list, List list2, EnumC299601Oli enumC299601Oli, String str, int i) {
        List list3 = list2;
        if ((i & 2) != 0) {
            list3 = 03FD.INSTANCE;
        }
        multiTopLiveInteractModuleVM.Ka3(enumC299601Oli, str, list, list3, false);
    }

    public static Object Na3(final MultiTopLiveInteractModuleVM multiTopLiveInteractModuleVM, final EnumC299601Oli enumC299601Oli, final String str, 03z4 r24) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveTopModuleVM preloadInteractModuleData: scene=");
        sbLIZ.append(enumC299601Oli);
        06Q7.LIZIZ("MultiTopLiveTopModuleVM", 02y4.LIZIZ(sbLIZ));
        046g r15 = new 046g(1, 040y.LIZLLL(r24));
        r15.LJJ();
        long jCurrentTimeMillis = EnumC299601Oli.INIT == enumC299601Oli ? System.currentTimeMillis() : 0L;
        final C299361OlK c299361OlK = new C299361OlK(enumC299601Oli, multiTopLiveInteractModuleVM, jCurrentTimeMillis, null, r15);
        final C299351OlJ c299351OlJ = new C299351OlJ(enumC299601Oli, jCurrentTimeMillis, null, r15);
        final long jCurrentTimeMillis2 = System.currentTimeMillis();
        0PRX r1 = (0PRX) multiTopLiveInteractModuleVM.LLJJIJI.getValue();
        if (r1 != null) {
            r1.LJIJ(new C1OVU() { // from class: X.1Ol8
                @Override // X.C1OVU
                public final void LIZ(BaseListResponse baseListResponse) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("MultiTopLiveTopModuleVM request skylight data succeed. scene: ");
                    sbLIZ2.append(enumC299601Oli);
                    06Q7.LIZIZ("MultiTopLiveTopModuleVM", 02y4.LIZIZ(sbLIZ2));
                    040A.LIZLLL(multiTopLiveInteractModuleVM.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C299221Ol6(baseListResponse, str, jCurrentTimeMillis2, c299351OlJ, enumC299601Oli, c299361OlK, null), 2);
                }

                @Override // X.C1OVU
                public final void onFailed(Throwable th) {
                    0TNX.LIZ.getClass();
                    0a85 r2 = 0TNX.LJIJJ(th);
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
                    String str2 = r2.LIZJ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = r2.LIZIZ;
                    Integer num = r2.LIZ;
                    C299441OlS.LJIILL(new C299311OlF(str, "MultiTopLiveInteractModuleVM # requestTopModuleInternal, onFailed", jCurrentTimeMillis3, "error", str2, num != null ? num.toString() : null, str3));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("MultiTopLiveTopModuleVM scene: ");
                    sbLIZ2.append(enumC299601Oli);
                    sbLIZ2.append(", request top_module data failed:");
                    06Q7.LJFF("MultiTopLiveTopModuleVM", 02y4.LIZIZ(sbLIZ2), th);
                }
            }, 0PRn.MULTI_TOPLIVE_MANUAL_REFRESH);
        }
        Object objLJIJJLI = r15.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r24);
        }
        return objLJIJJLI;
    }

    public final void Ka3(EnumC299601Oli enumC299601Oli, String str, List list, List list2, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiTopLiveTopModuleVM refreshPage: scene=");
        sbLIZ.append(enumC299601Oli);
        06Q7.LIZIZ("MultiTopLiveTopModuleVM", 02y4.LIZIZ(sbLIZ));
        setState(new C300131OmZ(enumC299601Oli, str, list, list2, z));
    }

    public final void Ma3(String str, String str2) {
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = 040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C299381OlM(str2, this, str, null), 2);
    }

    public final 06Kn defaultState() {
        Pair pair;
        if (!TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
            03FD r2 = 03FD.INSTANCE;
            return new C300091OmV(r2, r2, EnumC299601Oli.DEFAULT, "defaultState");
        }
        0TNR.LIZ.getClass();
        TabMGTopLive tabMGTopLive = 0TNR.LJIIIZ;
        if (tabMGTopLive != null) {
            pair = new Pair(tabMGTopLive.interactionModule, tabMGTopLive.tabModule);
        } else {
            MultiGuestHangoutPageData settingValue = MultiGuestHangoutPageDataSetting.INSTANCE.getSettingValue();
            List<InteractionModule> list = settingValue.interactionModuleArray;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (InteractionModule interactionModule : list) {
                MGModuleInteraction mGModuleInteraction = new MGModuleInteraction();
                mGModuleInteraction.type = interactionModule.type;
                0TNX r1 = 0TNX.LIZ;
                String str = interactionModule.title;
                r1.getClass();
                String strLJIILIIL = 0TNX.LJIILIIL(str);
                String str2 = "";
                if (strLJIILIIL == null) {
                    strLJIILIIL = "";
                }
                mGModuleInteraction.title = strLJIILIIL;
                String strLJIILIIL2 = 0TNX.LJIILIIL(interactionModule.btnTitle);
                if (strLJIILIIL2 != null) {
                    str2 = strLJIILIIL2;
                }
                mGModuleInteraction.btnTitle = str2;
                mGModuleInteraction.backgroundColor = interactionModule.backgroundColor;
                mGModuleInteraction.innerFeedMgAggId = interactionModule.innerFeedMgAggId;
                mGModuleInteraction.name = interactionModule.enterMethod;
                arrayList.add(mGModuleInteraction);
            }
            List<TabModule> list2 = settingValue.tabModuleArray;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (TabModule tabModule : list2) {
                MGModuleTab mGModuleTab = new MGModuleTab();
                mGModuleTab.name = tabModule.name;
                0TNX r12 = 0TNX.LIZ;
                String str3 = tabModule.title;
                r12.getClass();
                0TNX.LJIILIIL(str3);
                mGModuleTab.title = tabModule.title;
                mGModuleTab.innerFeedMgAggId = tabModule.innerFeedMgAggId;
                arrayList2.add(mGModuleTab);
            }
            pair = new Pair(arrayList, arrayList2);
        }
        return new C300091OmV((List) pair.getFirst(), (List) pair.getSecond(), EnumC299601Oli.INIT, "defaultState(setting)");
    }
}
