package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0367;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09Us;
import X.C1963916mh;
import X.C1967416nG;
import X.C1967516nH;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.PostCreateReq;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SendSpacePostAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public C1963916mh LLJJIJIIJIL;
    public 0367 LLJJIJIL;

    static {
        02zt r4 = new 02zt(SendSpacePostAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SendSpacePostAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceNewPostVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final SubSpaceNewPostVM Ts() {
        return (SubSpaceNewPostVM) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0367 r1 = view.findViewById(2131399292);
        this.LLJJIJIL = r1;
        if (r1 != null) {
            00fM.L7(new 09Us() { // from class: X.16nI
                {
                    super(300L);
                }

                public final void LIZ(View view2) {
                    C1964016mi c1964016mi;
                    SpaceTopicCategory spaceTopicCategory;
                    C1963916mh c1963916mhMa3;
                    C1964016mi c1964016mi2;
                    SpaceTopicContent spaceTopicContent;
                    C1964016mi c1964016mi3;
                    SpaceTopicCategory spaceTopicCategory2;
                    if (view2 != null) {
                        SubSpaceNewPostVM subSpaceNewPostVMTs = this.LLJJIJIL.Ts();
                        C1963916mh c1963916mhMa32 = subSpaceNewPostVMTs.Ma3();
                        if ((c1963916mhMa32 == null || (c1964016mi3 = c1963916mhMa32.LL) == null || (spaceTopicCategory2 = c1964016mi3.LIZIZ) == null || spaceTopicCategory2.topicCategoryId != -1211) ? false : true) {
                            PostCreateReq postCreateReqLa3 = subSpaceNewPostVMTs.La3();
                            if (postCreateReqLa3 != null) {
                                subSpaceNewPostVMTs.Ma3();
                                subSpaceNewPostVMTs.setState(new C1967816nK());
                                03cw r12 = subSpaceNewPostVMTs.LL;
                                if (r12 == null) {
                                    r12 = null;
                                }
                                SubSpaceFeedAbility subSpaceFeedAbility = (SubSpaceFeedAbility) 04nN.LIZ(r12, SubSpaceFeedAbility.class, (String) null);
                                if (subSpaceFeedAbility != null) {
                                    subSpaceFeedAbility.L43(postCreateReqLa3);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        C1963916mh c1963916mhMa33 = subSpaceNewPostVMTs.Ma3();
                        if (c1963916mhMa33 == null || (c1964016mi = c1963916mhMa33.LL) == null || (spaceTopicCategory = c1964016mi.LIZIZ) == null || (c1963916mhMa3 = subSpaceNewPostVMTs.Ma3()) == null || (c1964016mi2 = c1963916mhMa3.LL) == null || (spaceTopicContent = c1964016mi2.LIZLLL) == null) {
                            return;
                        }
                        PostCreateReq postCreateReq = new PostCreateReq();
                        postCreateReq.text = spaceTopicContent.topicContentText;
                        postCreateReq.contentType = EnumC1978116oz.TEXT.getValue();
                        SpaceTopicInfo spaceTopicInfo = new SpaceTopicInfo();
                        spaceTopicInfo.spaceTopicCategory = spaceTopicCategory;
                        spaceTopicInfo.spaceTopicContent = spaceTopicContent;
                        postCreateReq.topicInfo = spaceTopicInfo;
                        subSpaceNewPostVMTs.Ma3();
                        subSpaceNewPostVMTs.setState(new C1967816nK());
                        03cw r13 = subSpaceNewPostVMTs.LL;
                        if (r13 == null) {
                            r13 = null;
                        }
                        SubSpaceFeedAbility subSpaceFeedAbility2 = (SubSpaceFeedAbility) 04nN.LIZ(r13, SubSpaceFeedAbility.class, (String) null);
                        if (subSpaceFeedAbility2 != null) {
                            subSpaceFeedAbility2.L43(postCreateReq);
                        }
                    }
                }
            }, r1);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16nE
            public final Object get(Object obj) {
                return ((C1966816nA) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C1967416nG(this), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16nF
            public final Object get(Object obj) {
                return ((C1966816nA) obj).LLJJJIL;
            }
        }, (06D5) null, new C1967516nH(this), 6);
    }
}
