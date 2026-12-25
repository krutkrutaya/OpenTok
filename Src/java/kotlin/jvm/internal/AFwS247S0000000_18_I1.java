package kotlin.jvm.internal;

import X.009b;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.032S;
import X.03FD;
import X.03G6;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Tx;
import X.03e4;
import X.040A;
import X.040F;
import X.047M;
import X.04tK;
import X.05AF;
import X.05XK;
import X.05hS;
import X.06i6;
import X.07Ei;
import X.084X;
import X.08fg;
import X.09MF;
import X.09iV;
import X.09uO;
import X.0DLX;
import X.0FWh;
import X.0GOa;
import X.0H7a;
import X.0JH9;
import X.0JlH;
import X.0Jni;
import X.0K2s;
import X.0R22;
import X.0lza;
import X.0szp;
import X.0szq;
import X.1Icf;
import X.1NFZ;
import X.C0eUQ;
import X.C0eUT;
import X.C0eUW;
import X.C0eUX;
import X.C0eWC;
import X.C0fN0;
import X.C0fN8;
import X.C0fS8;
import X.C124980eao;
import X.EnumC125870ecF;
import X.EnumC146950fOl;
import Y.ARunnableS67S0100000_18_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ad.feed.adexperience.AdFeeDeductionBottomBarAssem;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.task.CanvasTaskLifecycleService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiTab;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchHideLabelAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils.SearchVideoDurationAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils.SearchVideoDurationCountdownAssem;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionCellAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryHighlightsComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryHighlightsOverlayComponent;
import com.ss.android.ugc.aweme.videohotswap.overlay.StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent;
import com.ss.android.ugc.profile.platform.ab.TiktokSellerProfileRedDotSettings;
import com.ss.texturerender.VideoSurface;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AFwS247S0000000_18_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(52);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS247S0000000_18_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS247S0000000_18_I1 get$arr$(int i) {
        AFwS247S0000000_18_I1 aFwS247S0000000_18_I1 = (AFwS247S0000000_18_I1) arr$.get(i);
        if (aFwS247S0000000_18_I1 != null) {
            return aFwS247S0000000_18_I1;
        }
        arr$.compareAndSet(i, null, new AFwS247S0000000_18_I1(i));
        return (AFwS247S0000000_18_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(obj, obj2));
    }

    public static final Object invoke$1(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (((Pair) obj2).getFirst() == EnumC146950fOl.GIFT) {
            0H7a.LLI(uIAssem.getContainerView());
        } else {
            0H7a.LJIILL(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (((C124980eao) obj2).LL.length() == 0) {
            uIAssem.getContainerView().findViewById(2131376939).scrollToPosition(0);
            09uO.LIZJ(uIAssem.getContainerView());
        } else {
            09uO.LIZ(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        032S r0;
        09MF state;
        List list = (List) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        if (containerView != null && (r0 = containerView.findViewById(2131403041)) != null && (state = r0.getState()) != null) {
            state.LJIILL(list, (Runnable) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        SearchHideLabelAssem searchHideLabelAssem = (SearchHideLabelAssem) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            searchHideLabelAssem.Ts();
        } else {
            searchHideLabelAssem.Us();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        Integer num;
        View view;
        SearchVideoDurationAssem searchVideoDurationAssem = (SearchVideoDurationAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (num = (Integer) r4.LIZ) != null) {
            if (num.intValue() == 5) {
                View view2 = searchVideoDurationAssem.LLJJIJI;
                if (view2 != null) {
                    06i6.LIZIZ(view2);
                }
            } else if (num.intValue() == 1 && (view = searchVideoDurationAssem.LLJJIJI) != null) {
                06i6.LIZLLL(view);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        TuxTextView tuxTextView;
        SearchVideoDurationCountdownAssem searchVideoDurationCountdownAssem = (SearchVideoDurationCountdownAssem) obj;
        String str = (String) obj2;
        if (str != null && str.length() != 0 && (tuxTextView = searchVideoDurationCountdownAssem.LLJJIJIL) != null) {
            tuxTextView.setText(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        Integer num;
        TuxTextView tuxTextView;
        SearchVideoDurationCountdownAssem searchVideoDurationCountdownAssem = (SearchVideoDurationCountdownAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (num = (Integer) r4.LIZ) != null && num.intValue() == 4 && (tuxTextView = searchVideoDurationCountdownAssem.LLJJIJIL) != null) {
            HandlerHook.viewPost(tuxTextView, new ARunnableS67S0100000_18_I1(searchVideoDurationCountdownAssem, 25));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        String str;
        UIAssem uIAssem = (UIAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (str = (String) r4.LIZ()) != null) {
            05XK r1 = new 05XK(uIAssem.getContainerView());
            r1.LJIIL(str);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        String str;
        ((Number) obj).intValue();
        ThoughtAggregatedModel thoughtAggregatedModel = (ThoughtAggregatedModel) obj2;
        ThoughtInfo thoughtInfo = thoughtAggregatedModel.thoughtInfo;
        return (thoughtInfo == null || (str = thoughtInfo.thoughtId) == null) ? Integer.valueOf(thoughtAggregatedModel.hashCode()) : str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        00fM.Id(((UIAssem) obj).getContainerView(), ((Number) obj2).floatValue());
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        084X r2 = (084X) obj2;
        if (r2 != null && r2.LIZ != null) {
            View containerView = uIAssem.getContainerView();
            (containerView != null ? containerView.findViewById(2131367685) : null).performClick();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (((Pair) obj2).getFirst() == EnumC146950fOl.RECORD) {
            0H7a.LLI(uIAssem.getContainerView());
        } else {
            0H7a.LJIILL(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        1Icf r1;
        Aweme aweme;
        String aid;
        C0fN0<Object> c0fN0;
        C0fN0<Object> c0fN02;
        StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent = (StoryPaywallComponentTrigger$StoryPaywallCellOverlayComponent) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && (r1 = (1Icf) r5.LIZ) != null && (aweme = r1.LIZ) != null && (aid = aweme.getAid()) != null) {
            String aid2 = storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LIZLLL().getAid();
            if (Intrinsics.LJI(r1.LJII, Boolean.TRUE)) {
                boolean zLJI = Intrinsics.LJI(aid, aid2);
                boolean z = false;
                if (!zLJI) {
                    storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLJZ = false;
                    storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLJZIJLIL = false;
                    C0fN8 c0fN8 = storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLJLLIL;
                    if (c0fN8 != null && (c0fN0 = c0fN8.LJ) != null) {
                        c0fN0.LLLII();
                    }
                } else if (!Intrinsics.LJI(storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLLF, aid2)) {
                    storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLJZ = true;
                    storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLJZIJLIL = true;
                    storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.Lt("storySelected");
                } else {
                    C0fN8 c0fN82 = storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLJLLIL;
                    if (c0fN82 != null) {
                        C0fN0<Object> c0fN03 = c0fN82.LJ;
                        if (c0fN03 != null) {
                            c0fN03.LJJJIL();
                        } else {
                            c0fN82.LJI = true;
                        }
                        storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLJZ = false;
                    } else {
                        storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLJZ = true;
                    }
                    C0fN8 c0fN83 = storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLJLLIL;
                    if (c0fN83 != null && (c0fN02 = c0fN83.LJ) != null) {
                        c0fN02.LJFF();
                        z = true;
                    }
                    storyPaywallComponentTrigger$StoryPaywallCellOverlayComponent.LLJZIJLIL = !z;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        0R22.LIZ((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$22(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$23(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        047M.LJIIZILJ((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(((09iV) obj).LIZ.getClass(), ((09iV) obj2).LIZ.getClass()));
    }

    public static final Object invoke$26(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        0DLX r1 = 0DLX.FOLLOWED;
        return Integer.valueOf((iIntValue == r1.getValue() && iIntValue2 == 0DLX.UNFOLLOW.getValue()) ? 2131829967 : (iIntValue == r1.getValue() && iIntValue2 == r1.getValue()) ? 2131829968 : (iIntValue == 0DLX.UNFOLLOW.getValue() && iIntValue2 == r1.getValue()) ? 2131829965 : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$27(kotlin.jvm.internal.AFwS247S0000000_18_I1 r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            com.ss.android.ugc.aweme.feed.assem.dislike.DislikeAssem r3 = (com.ss.android.ugc.aweme.feed.assem.dislike.DislikeAssem) r3
            X.08G4 r4 = (X.08G4) r4
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LLJZIJLIL
            r2 = 1
            if (r0 == 0) goto L1e
            java.lang.String r1 = r0.getAid()
            if (r1 == 0) goto L1e
            if (r4 == 0) goto L1c
            java.lang.String r0 = r4.LIZ
        L13:
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L1e
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1c:
            r0 = 0
            goto L13
        L1e:
            if (r4 == 0) goto L28
            boolean r0 = r4.LIZIZ
            if (r0 != r2) goto L28
        L24:
            r3.Ft(r2)
            goto L19
        L28:
            r2 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS247S0000000_18_I1.invoke$27(kotlin.jvm.internal.AFwS247S0000000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$28(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(obj, obj2));
    }

    public static final Object invoke$29(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("omsdk -> tag: ");
        sbLIZ.append((String) obj);
        sbLIZ.append(", label ");
        sbLIZ.append((String) obj2);
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        StoryHighlightsComponent storyHighlightsComponent = (StoryHighlightsComponent) obj;
        if (obj2 != null) {
            Fragment fragmentLJI = 04tK.LJI(storyHighlightsComponent);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("highlights_create_tooltip:");
            String aid = ((VideoItemParams) 08fg.LIZ(storyHighlightsComponent)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            sbLIZ.append(aid);
            C0fS8.LIZ(fragmentLJI, 02y4.LIZIZ(sbLIZ), new AwS525S0100000_35_I1(storyHighlightsComponent, 1007));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        Aweme awemeUe2;
        String aid;
        05AF r0;
        StoryHighlightsOverlayComponent storyHighlightsOverlayComponent = (StoryHighlightsOverlayComponent) obj;
        if (obj2 != null) {
            07Ei r02 = storyHighlightsOverlayComponent.df().LIZIZ();
            if (0Jni.LJFF((r02 == null || (r0 = r02.LIZJ) == null) ? null : r0.getFrom())) {
                StoryCollectionCellAbility storyCollectionCellAbility = (StoryCollectionCellAbility) storyHighlightsOverlayComponent.LLJLL.getValue();
                if (storyCollectionCellAbility != null && (awemeUe2 = storyCollectionCellAbility.ue2()) != null && (aid = awemeUe2.getAid()) != null) {
                    boolean zLJJIJIIJI = c0.LJJIJIIJI(aid, "highlight", false);
                    if (!0K2s.LIZ && zLJJIJIIJI) {
                        storyHighlightsOverlayComponent.Ft();
                    }
                    0K2s.LIZ = zLJJIJIIJI;
                }
            } else {
                storyHighlightsOverlayComponent.Ft();
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$32(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            0szq.LIZIZ(r2, 0);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$34(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        String uid = ((User) obj2).getUid();
        return uid == null ? "" : uid;
    }

    public static final Object invoke$36(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        DialogFragment dialogFragment;
        03e4 r1 = (03e4) obj;
        084X r2 = (084X) obj2;
        if (r2 != null) {
            Boolean.valueOf(((Boolean) r2.LIZ).booleanValue()).booleanValue();
            DialogFragment dialogFragmentLJI = 04tK.LJI(r1);
            if ((dialogFragmentLJI instanceof DialogFragment) && (dialogFragment = dialogFragmentLJI) != null) {
                dialogFragment.dismissAllowingStateLoss();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        009b r2 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            0szp.LIZ(r2, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        ((UIAssem) obj).getContainerView().findViewById(2131385453).getState().LJIILL((List) obj2, (Runnable) null);
        return Unit.LIZ;
    }

    public static final Object invoke$39(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((CanvasTaskLifecycleService) obj).LIZJ((0FWh) obj2));
    }

    public static final Object invoke$4(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        AdFeeDeductionBottomBarAssem adFeeDeductionBottomBarAssem = (AdFeeDeductionBottomBarAssem) obj;
        084X r7 = (084X) obj2;
        if (r7 != null) {
            Aweme aweme = ((VideoItemParams) 08fg.LIZ(adFeeDeductionBottomBarAssem)).getAweme();
            Fragment fragment = ((VideoItemParams) 08fg.LIZ(adFeeDeductionBottomBarAssem)).fragment;
            0lza.LIZIZ(aweme, fragment != null ? fragment.getActivity() : null, adFeeDeductionBottomBarAssem.LLJLILLLLZIIL, (String) r7.LIZ, false, adFeeDeductionBottomBarAssem.LLJLLL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        return Boolean.valueOf(((CanvasTaskLifecycleService) obj).LIZ((0FWh) obj2));
    }

    public static /* bridge */ /* synthetic */ Object invoke$41(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        00fM.LJJZZI(((Number) obj).longValue(), new BPEAHandler(Looper.getMainLooper()), new ARunnableS67S0100000_18_I1((Function0) obj2, 121));
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        IndexedValue indexedValue = (IndexedValue) obj2;
        if (indexedValue != null) {
            View containerView = uIAssem.getContainerView();
            0GOa r5 = (containerView != null ? (03G6) containerView.findViewById(2131366251) : null).LJII(indexedValue.LIZ);
            if (r5 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((BulletinEmojiTab) indexedValue.LIZIZ).tabName);
                sbLIZ.append(' ');
                sbLIZ.append(Math.max(0L, ((BulletinEmojiTab) indexedValue.LIZIZ).count - 1));
                r5.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (obj2 == EnumC125870ecF.SUCCESS) {
            0H7a.LLI(uIAssem.getContainerView());
        } else {
            0H7a.LJIILL(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        if (obj2 == EnumC125870ecF.FAIL) {
            0H7a.LLI(uIAssem.getContainerView());
        } else {
            0H7a.LJIILL(uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$45(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        032S r0;
        09MF state;
        List list = (List) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        if (containerView != null && (r0 = containerView.findViewById(2131387392)) != null && (state = r0.getState()) != null) {
            state.LJIILL(list, (Runnable) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        boolean zLJJIIJ = 0H7a.LJJIIJ(((Number) obj2).intValue());
        View containerView = ((UIAssem) obj).getContainerView();
        if (zLJJIIJ) {
            00fM.LJLLILLLL(4, containerView);
        } else {
            0H7a.LLI(containerView);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        TiktokSellerProfileRedDotSettings.LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$48(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        Aweme aweme = null;
        if ((obj instanceof VideoItemParams) && (videoItemParams = (VideoItemParams) obj) != null) {
            aweme = videoItemParams.getAweme();
        }
        return Boolean.valueOf(C0eUX.LIZ(aweme));
    }

    public static final Object invoke$49(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        return Boolean.valueOf((!(obj instanceof VideoItemParams) || (videoItemParams = (VideoItemParams) obj) == null || (aweme = videoItemParams.getAweme()) == null || C0eUQ.LIZIZ(aweme) != null || aweme == null || C0eUQ.LIZJ(aweme) == null) ? false : true);
    }

    public static final Object invoke$5(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        ViewGroup viewGroup;
        AdFeeDeductionBottomBarAssem adFeeDeductionBottomBarAssem = (AdFeeDeductionBottomBarAssem) obj;
        if (obj2 != null && 05hS.LLLIZZ(((VideoItemParams) 08fg.LIZ(adFeeDeductionBottomBarAssem)).getAweme()) && (viewGroup = adFeeDeductionBottomBarAssem.LLJLILLLLZIIL) != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$50(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        Aweme aweme = null;
        if ((obj instanceof VideoItemParams) && (videoItemParams = (VideoItemParams) obj) != null) {
            aweme = videoItemParams.getAweme();
        }
        boolean z = false;
        if (aweme != null && C0eUT.LIZ(aweme) != null && !C0eUW.LIZ(aweme)) {
            03FD anchors = aweme.getAnchors();
            if (anchors == null) {
                anchors = 03FD.INSTANCE;
            }
            if (!(anchors instanceof Collection) || !((Collection) anchors).isEmpty()) {
                Iterator it2 = anchors.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((AnchorCommonStruct) it2.next()).getType() == 107) {
                        ISocialAvatarStoryPostService iSocialAvatarStoryPostService = (ISocialAvatarStoryPostService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStoryPostService.class, false, false, false, 14, (Object) null);
                        if (iSocialAvatarStoryPostService != null && iSocialAvatarStoryPostService.enable()) {
                            z = true;
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$51(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        View containerView;
        032S r0;
        09MF state;
        UIAssem uIAssem = (UIAssem) obj;
        List list = (List) obj2;
        if (!list.isEmpty() && (containerView = uIAssem.getContainerView()) != null && (r0 = containerView.findViewById(2131362810)) != null && (state = r0.getState()) != null) {
            state.LJIILL(list, (Runnable) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        AdFeeDeductionBottomBarAssem adFeeDeductionBottomBarAssem = (AdFeeDeductionBottomBarAssem) obj;
        if (obj2 != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(adFeeDeductionBottomBarAssem);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0eWC(adFeeDeductionBottomBarAssem, null), 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) ((084X) obj2).LIZ).intValue();
        05XK r1 = new 05XK(((UIAssem) obj).getContainerView());
        r1.LJIIJJI(iIntValue);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iLIZ = 1NFZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mutli panel set height last:");
        sbLIZ.append(iLIZ);
        sbLIZ.append("  newHeight:");
        sbLIZ.append(iIntValue);
        0JlH.LIZJ("KeyboardMultiPanelAssem", 02y4.LIZIZ(sbLIZ));
        if (iIntValue > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mutli panel change height ");
            sbLIZ2.append(iIntValue);
            0JlH.LIZJ("KeyboardMultiPanelAssem", 02y4.LIZIZ(sbLIZ2));
            0JH9.LJIJI(iIntValue, uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS247S0000000_18_I1 aFwS247S0000000_18_I1, Object obj, Object obj2) {
        02LM r0;
        03e4 r2 = (03e4) obj;
        String str = (String) ((084X) obj2).LIZ();
        if (03Tx.LIZ(str) && (r0 = 04tK.LIZ(r2)) != null) {
            05XK r22 = new 05XK(r0);
            r22.LJIIL(str);
            r22.LJ(1000L);
            r22.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case 50:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            default:
                return null;
        }
    }
}
