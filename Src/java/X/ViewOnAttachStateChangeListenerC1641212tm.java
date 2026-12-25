package X;

import Y.ARunnableS77S0100000_28_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalHotelCardCell;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaCardCell;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2TabAssem;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiPublishUpdateUiStatusAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8FakeAutoplayMobAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8ImageAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCardBottomAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.utils.SearchPhotoCoverLabelAssem;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.MixStudioIdDropdownViewModel;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* renamed from: X.12tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ViewOnAttachStateChangeListenerC1641212tm implements View.OnAttachStateChangeListener {
    public final int $t;
    public Object l0;

    public ViewOnAttachStateChangeListenerC1641212tm(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onViewAttachedToWindow$0(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewAttachedToWindow$1(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewAttachedToWindow$10(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewAttachedToWindow$11(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = (ViewTreeObserver.OnPreDrawListener) viewOnAttachStateChangeListenerC1641212tm.l0;
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public static final void onViewAttachedToWindow$12(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewAttachedToWindow$13(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewAttachedToWindow$14(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewAttachedToWindow$15(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        02LM r0;
        IPoiPublishUpdateUiStatusAbility iPoiPublishUpdateUiStatusAbility;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) viewOnAttachStateChangeListenerC1641212tm.l0;
        if (!(lifecycleOwner instanceof 03e4) || lifecycleOwner == null || (r0 = 04tK.LIZ(lifecycleOwner)) == null || (iPoiPublishUpdateUiStatusAbility = (IPoiPublishUpdateUiStatusAbility) 04nN.LIZ(04aU.LJI(r0, (String) null), IPoiPublishUpdateUiStatusAbility.class, (String) null)) == null) {
            return;
        }
        iPoiPublishUpdateUiStatusAbility.xJ(view);
    }

    public static final void onViewAttachedToWindow$2(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        String roomTitleAiSummary;
        User author;
        User author2;
        User author3;
        User author4;
        if (((SearchLiveCardBottomAssem) viewOnAttachStateChangeListenerC1641212tm.l0).LLLI) {
            C1531512c5<C1531412c4> c1531512c5 = new C1531512c5<C1531412c4>() { // from class: X.12c4
            };
            SearchLiveCardBottomAssem searchLiveCardBottomAssem = (SearchLiveCardBottomAssem) viewOnAttachStateChangeListenerC1641212tm.l0;
            Aweme aweme = searchLiveCardBottomAssem.LLLII;
            if (aweme == null || (author4 = aweme.getAuthor()) == null || (roomTitleAiSummary = author4.getRoomTitleAiSummary()) == null) {
                roomTitleAiSummary = "";
            }
            c1531512c5.LJIIZILJ("ai_summary_content", roomTitleAiSummary);
            c1531512c5.LJIIZILJ("enter_from_merge", "general_search");
            c1531512c5.LJIJJLI("live_cover");
            c1531512c5.LJIIZILJ("action_type", "click");
            Aweme aweme2 = searchLiveCardBottomAssem.LLLII;
            String string = null;
            c1531512c5.LJIIZILJ("anchor_id", (aweme2 == null || (author3 = aweme2.getAuthor()) == null) ? null : author3.getUid());
            c1531512c5.LJIIZILJ("user_id", 03j7.LJFF().getCurUserId());
            Aweme aweme3 = searchLiveCardBottomAssem.LLLII;
            if (aweme3 != null && (author2 = aweme3.getAuthor()) != null) {
                string = Long.valueOf(1B1f.LIZ(author2)).toString();
            }
            c1531512c5.LJIIZILJ("room_id", string);
            Aweme aweme4 = searchLiveCardBottomAssem.LLLII;
            c1531512c5.LJIIZILJ("follow_status", String.valueOf((aweme4 == null || (author = aweme4.getAuthor()) == null) ? 0 : author.getFollowStatus()));
            c1531512c5.LJIILJJIL();
        }
    }

    public static final void onViewAttachedToWindow$3(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewAttachedToWindow$4(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        ((C1545312eJ) viewOnAttachStateChangeListenerC1641212tm.l0).LLJJJJ.setCurrentState(Lifecycle.State.STARTED);
        ((C1545312eJ) viewOnAttachStateChangeListenerC1641212tm.l0).LLJJJJ.setCurrentState(Lifecycle.State.RESUMED);
        C1545312eJ c1545312eJ = (C1545312eJ) viewOnAttachStateChangeListenerC1641212tm.l0;
        if (!c1545312eJ.LLJL) {
            c1545312eJ.LLJL = true;
            MixStudioIdDropdownViewModel mixStudioIdDropdownViewModelLJIILJJIL = c1545312eJ.LJIILJJIL();
            c1545312eJ.selectSubscribe(mixStudioIdDropdownViewModelLJIILJJIL, new 02zt() { // from class: X.12eF
                public final Object get(Object obj) {
                    return Integer.valueOf(((C1544112e7) obj).LLJJIJIIJIL);
                }
            }, new 02zt() { // from class: X.12e0
                public final Object get(Object obj) {
                    return ((C1544112e7) obj).LL;
                }
            }, new 02zt() { // from class: X.12eH
                public final Object get(Object obj) {
                    return ((C1544112e7) obj).LLJJIJIL;
                }
            }, 06L2.LIZ(((AssemViewModel) mixStudioIdDropdownViewModelLJIILJJIL).usedInReusedScene), null, new C1641912tt(c1545312eJ, 11));
            c1545312eJ.selectSubscribe(c1545312eJ.LJIILJJIL(), new 02zt() { // from class: X.12eG
                public final Object get(Object obj) {
                    return Integer.valueOf(((C1544112e7) obj).LLJJIJIIJIL);
                }
            }, new 02zt() { // from class: X.12e1
                public final Object get(Object obj) {
                    return ((C1544112e7) obj).LL;
                }
            }, 06L2.LIZLLL(), null, new AwS610S0100000_28_I1(c1545312eJ, 46));
            06Kz.LJIIIZ(c1545312eJ, c1545312eJ.LJIILJJIL(), new 02zt() { // from class: X.12e8
                public final Object get(Object obj) {
                    return ((C1544112e7) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(c1545312eJ, 294), 6);
        }
        C1545312eJ c1545312eJ2 = (C1545312eJ) viewOnAttachStateChangeListenerC1641212tm.l0;
        if (c1545312eJ2.LLJLL) {
            return;
        }
        c1545312eJ2.LJIILIIL();
    }

    public static final void onViewAttachedToWindow$5(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        Aweme aweme = ((Lemon8FakeAutoplayMobAssem) viewOnAttachStateChangeListenerC1641212tm.l0).LL;
        if (aweme != null) {
            ISearchContextAbility iSearchContextAbilityLIZJ = 04nN.LIZJ(04nN.LJIIL((Lemon8FakeAutoplayMobAssem) viewOnAttachStateChangeListenerC1641212tm.l0), ISearchContextAbility.class);
            09hi r5 = iSearchContextAbilityLIZJ.jj2().LIZJ();
            09j5 r4 = iSearchContextAbilityLIZJ.wl1().LIZJ();
            0QIo r3 = new 0QIo((0GX6) null);
            r3.LJIIZILJ("search_id", r5.LLJJIJIIJIL);
            r3.LJIJJ(r4.LLJJIJIIJIL);
            r3.LJIIZILJ("search_keyword", r5.LLJJJJJIL);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            r3.LJIIZILJ("group_id", aid);
            r3.LJJIIZI(Integer.valueOf(r4.LLJJJIL));
            Integer num = r4.LLJL;
            if (num != null) {
                r3.LIZLLL(num.intValue(), "universal_rank");
                r3.LJ("insert_type", r4.LLJLIL);
            }
            r3.LJ("anchor_outreach_type", "0");
            r3.LJJIFFI(Integer.valueOf(aweme.getAwemeType()));
            r3.LJFF("pic_cnt", C1556512g7.LIZ(aweme), 095m.LIZ);
            r3.LJIILJJIL();
        }
    }

    public static final void onViewAttachedToWindow$6(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        065T.LIZ.LIZ(((Lemon8ImageAssem) viewOnAttachStateChangeListenerC1641212tm.l0).LLJLIL);
    }

    public static final void onViewAttachedToWindow$7(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC1641212tm);
        C1457512Cn.LIZIZ(view);
        ((Function0) viewOnAttachStateChangeListenerC1641212tm.l0).invoke();
    }

    public static final void onViewAttachedToWindow$8(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewAttachedToWindow$9(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewDetachedFromWindow$0(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        C11RE c11re = ((PoiYmalHotelCardCell) viewOnAttachStateChangeListenerC1641212tm.l0).LLJLILLLLZIIL;
        if (c11re != null) {
            c11re.LIZIZ();
            C1478012Kk c1478012Kk = c11re.LJIIJ;
            if (c1478012Kk != null) {
                c1478012Kk.LIZLLL();
            }
            c11re.LJIIJ = null;
        }
    }

    public static final void onViewDetachedFromWindow$1(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        ((PoiYmalMediaCardCell) viewOnAttachStateChangeListenerC1641212tm.l0).a0();
    }

    public static final void onViewDetachedFromWindow$10(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        C1242811Ry c1242811Ry = (C1242811Ry) viewOnAttachStateChangeListenerC1641212tm.l0;
        c1242811Ry.LLJJL = false;
        c1242811Ry.LLJJJJLIIL = false;
        HandlerHook.viewRemoveCallbacks(c1242811Ry, c1242811Ry.LLJJLIIIJLLLLLLLZ);
    }

    public static final void onViewDetachedFromWindow$11(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = (ViewTreeObserver.OnPreDrawListener) viewOnAttachStateChangeListenerC1641212tm.l0;
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public static final void onViewDetachedFromWindow$12(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        String str;
        C12IU c12iu = ((NearbyFeedCellAssem) viewOnAttachStateChangeListenerC1641212tm.l0).LLJLILLLLZIIL;
        if (c12iu != null) {
            if (!c12iu.LLJJIJIL && (str = c12iu.LLJJIJI) != null) {
                C12IV.LJI.remove(str);
            }
            c12iu.w4();
        }
    }

    public static final void onViewDetachedFromWindow$13(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        C12IT c12it = ((NearbyFeedCellAssem) viewOnAttachStateChangeListenerC1641212tm.l0).LLJLL;
        if (c12it == null || c12it.LLJJJIL) {
            return;
        }
        String str = c12it.LLJJIJI;
        if (str != null) {
            C12IV.LJI.remove(str);
        }
        c12it.w4();
    }

    public static final void onViewDetachedFromWindow$14(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        PoiDetailNearbyV2TabAssem poiDetailNearbyV2TabAssem = (PoiDetailNearbyV2TabAssem) viewOnAttachStateChangeListenerC1641212tm.l0;
        poiDetailNearbyV2TabAssem.LLJJJJLIIL = false;
        poiDetailNearbyV2TabAssem.LLJJJJJIL = false;
        poiDetailNearbyV2TabAssem.LLJJJJ.removeCallbacks(poiDetailNearbyV2TabAssem.LLJJL);
    }

    public static final void onViewDetachedFromWindow$15(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewDetachedFromWindow$2(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewDetachedFromWindow$3(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        02zD r0 = ((SearchPhotoCoverLabelAssem) viewOnAttachStateChangeListenerC1641212tm.l0).LLJJIJI;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public static final void onViewDetachedFromWindow$4(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        040a r0 = ((C1545312eJ) viewOnAttachStateChangeListenerC1641212tm.l0).LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C1545312eJ c1545312eJ = (C1545312eJ) viewOnAttachStateChangeListenerC1641212tm.l0;
        c1545312eJ.LLJJLIIIJLLLLLLLZ = null;
        c1545312eJ.LLJJJJ.setCurrentState(Lifecycle.State.CREATED);
    }

    public static final void onViewDetachedFromWindow$5(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewDetachedFromWindow$6(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        065T.LIZ.LIZLLL(((Lemon8ImageAssem) viewOnAttachStateChangeListenerC1641212tm.l0).LLJLIL);
    }

    public static final void onViewDetachedFromWindow$7(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
    }

    public static final void onViewDetachedFromWindow$8(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        AnonymousClass1219 anonymousClass1219 = ((AnonymousClass1217) viewOnAttachStateChangeListenerC1641212tm.l0).LJIIIZ;
        ARunnableS77S0100000_28_I1 aRunnableS77S0100000_28_I1 = anonymousClass1219.LJFF;
        if (aRunnableS77S0100000_28_I1 != null) {
            HandlerHook.viewRemoveCallbacks(anonymousClass1219.LIZ, aRunnableS77S0100000_28_I1);
            anonymousClass1219.LJFF = null;
        }
        Iterator it2 = ((ArrayList) anonymousClass1219.LIZ.LLJJIJIIJIL).iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).animate().cancel();
        }
        anonymousClass1219.LIZIZ.animate().cancel();
    }

    public static final void onViewDetachedFromWindow$9(ViewOnAttachStateChangeListenerC1641212tm viewOnAttachStateChangeListenerC1641212tm, View view) {
        C12JB c12jb = (C12JB) viewOnAttachStateChangeListenerC1641212tm.l0;
        if (c12jb.LLJJJJJIL == view) {
            c12jb.stop();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewAttachedToWindow$0(this, view);
                break;
            case 1:
                onViewAttachedToWindow$1(this, view);
                break;
            case 2:
                onViewAttachedToWindow$2(this, view);
                break;
            case 3:
                onViewAttachedToWindow$3(this, view);
                break;
            case 4:
                onViewAttachedToWindow$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onViewAttachedToWindow$5(this, view);
                break;
            case 6:
                onViewAttachedToWindow$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onViewAttachedToWindow$7(this, view);
                break;
            case 8:
                onViewAttachedToWindow$8(this, view);
                break;
            case 9:
                onViewAttachedToWindow$9(this, view);
                break;
            case 10:
                onViewAttachedToWindow$10(this, view);
                break;
            case 11:
                onViewAttachedToWindow$11(this, view);
                break;
            case 12:
                onViewAttachedToWindow$12(this, view);
                break;
            case 13:
                onViewAttachedToWindow$13(this, view);
                break;
            case 14:
                onViewAttachedToWindow$14(this, view);
                break;
            case 15:
                onViewAttachedToWindow$15(this, view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewDetachedFromWindow$0(this, view);
                break;
            case 1:
                onViewDetachedFromWindow$1(this, view);
                break;
            case 2:
                onViewDetachedFromWindow$2(this, view);
                break;
            case 3:
                onViewDetachedFromWindow$3(this, view);
                break;
            case 4:
                onViewDetachedFromWindow$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onViewDetachedFromWindow$5(this, view);
                break;
            case 6:
                onViewDetachedFromWindow$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onViewDetachedFromWindow$7(this, view);
                break;
            case 8:
                onViewDetachedFromWindow$8(this, view);
                break;
            case 9:
                onViewDetachedFromWindow$9(this, view);
                break;
            case 10:
                onViewDetachedFromWindow$10(this, view);
                break;
            case 11:
                onViewDetachedFromWindow$11(this, view);
                break;
            case 12:
                onViewDetachedFromWindow$12(this, view);
                break;
            case 13:
                onViewDetachedFromWindow$13(this, view);
                break;
            case 14:
                onViewDetachedFromWindow$14(this, view);
                break;
            case 15:
                onViewDetachedFromWindow$15(this, view);
                break;
        }
    }
}
