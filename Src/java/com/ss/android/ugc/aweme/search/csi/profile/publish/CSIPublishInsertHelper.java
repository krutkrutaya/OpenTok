package com.ss.android.ugc.aweme.search.csi.profile.publish;

import X.00HA;
import X.04ZS;
import X.C0GRG;
import X.C1SUB;
import Y.ARunnableS69S0200000_40_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$RecyclerViewAbility;
import com.ss.android.ugc.aweme.search.csi.profile.publish.CSIPublishInsertHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CSIPublishInsertHelper implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Fragment LL;
    public C1SUB LLJJIJI;
    public ISocialPublishBridgeService LLJJIJIIJIL;
    public C0GRG LLJJIJIL;

    public CSIPublishInsertHelper(Fragment fragment) {
        this.LL = fragment;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1SUB, com.ss.android.ugc.aweme.story.publish.SocialPublishCallback] */
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, (Object) null);
        this.LLJJIJIIJIL = iSocialPublishBridgeService;
        ?? r1 = new SocialPublishCallback() { // from class: X.1SUB
            public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
            }

            public final void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
            }

            public final void onPublishProgress(int i, 1Xu7 r2) {
            }

            public final void onPublishStart(PublishModel publishModel) {
            }

            public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
                Aweme aweme;
                SearchServiceCenter$RecyclerViewAbility searchServiceCenter$RecyclerViewAbility;
                RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
                if (Intrinsics.LJI(publishModel != null ? publishModel.shootWay : null, "educate_phase_iii") && (aweme = createAwemeResponse.aweme) != null) {
                    CSIPublishInsertHelper cSIPublishInsertHelper = this.LL;
                    if (cSIPublishInsertHelper.LL.isAdded()) {
                        03cw r8 = 04aU.LJFF(cSIPublishInsertHelper.LL, (String) null);
                        SearchServiceCenter$AdapterControlAbility searchServiceCenter$AdapterControlAbility = (SearchServiceCenter$AdapterControlAbility) 04nN.LIZ(r8, SearchServiceCenter$AdapterControlAbility.class, (String) null);
                        if (searchServiceCenter$AdapterControlAbility != null) {
                            SearchMixFeed searchMixFeed = new SearchMixFeed();
                            searchMixFeed.setAweme(aweme);
                            searchMixFeed.setProviderDocIdStr(aweme.getAid());
                            searchMixFeed.setFeedType(1);
                            C0GRG c0grg = cSIPublishInsertHelper.LLJJIJIL;
                            int i = 0;
                            if (c0grg != null) {
                                int iLLLJ = c0grg.LLLJ();
                                int itemCount = c0grg.getItemCount();
                                int i2 = 0;
                                while (true) {
                                    if (i2 < itemCount) {
                                        SearchMixFeed searchMixFeedLLLJL = c0grg.LLLJL(i2 + iLLLJ);
                                        if (searchMixFeedLLLJL != null && searchMixFeedLLLJL.getAweme() != null) {
                                            i = i2;
                                            break;
                                        }
                                        i2++;
                                    } else {
                                        break;
                                    }
                                }
                            }
                            if (!searchServiceCenter$AdapterControlAbility.d62(searchMixFeed, i, 0Fm5.OUT_SOURCE_REPLACE) || (searchServiceCenter$RecyclerViewAbility = (SearchServiceCenter$RecyclerViewAbility) 04nN.LIZ(r8, SearchServiceCenter$RecyclerViewAbility.class, (String) null)) == null || (recyclerViewLJJLIIIJLLLLLLLZ = searchServiceCenter$RecyclerViewAbility.LJJLIIIJLLLLLLLZ()) == null) {
                                return;
                            }
                            HandlerHook.viewPost(recyclerViewLJJLIIIJLLLLLLLZ, new ARunnableS69S0200000_40_I1(cSIPublishInsertHelper, recyclerViewLJJLIIIJLLLLLLLZ, 70));
                        }
                    }
                }
            }

            public final void onReadyToCreateAweme(PublishModel publishModel) {
            }

            public final void onReportPublish() {
            }

            public final void onSynthesisSuccess(PublishModel publishModel, String str) {
            }
        };
        this.LLJJIJI = r1;
        if (iSocialPublishBridgeService != null) {
            iSocialPublishBridgeService.Da((SocialPublishCallback) r1, new 04ZS());
        }
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        ISocialPublishBridgeService iSocialPublishBridgeService;
        C1SUB c1sub = this.LLJJIJI;
        if (c1sub != null && (iSocialPublishBridgeService = this.LLJJIJIIJIL) != null) {
            iSocialPublishBridgeService.Ki(c1sub);
        }
        this.LLJJIJI = null;
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
