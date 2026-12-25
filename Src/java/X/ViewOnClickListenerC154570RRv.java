package X;

import X.0Gfa;
import X.0Xjb;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.watchlive.SearchEnterLiveInnerFlowPullStreamOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import com.ss.android.ugc.aweme.search.ecom.data.ProductGroup;
import com.ss.android.ugc.aweme.search.ecom.data.ShopIcon;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchUserViewHolder$lifecycleCallback$1;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0RRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC154570RRv extends 0Ggu implements View.OnClickListener, Observer<FollowStatus> {
    public static final /* synthetic */ int LLLLLLLLLL = 0;
    public final Fragment LLJJJJ;
    public final 02zH LLJJJJJIL;
    public 09Tm LLJJJJLIIL;
    public View LLJJL;
    public 08pl LLJJLIIIJLLLLLLLZ;
    public 08pU LLJL;
    public View LLJLIL;
    public C0RPT LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxIconView LLJLLIL;
    public TuxIconView LLJLLL;
    public TextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public 08Vv LLL;
    public RelativeLayout LLLF;
    public ViewStub LLLFF;
    public ViewStub LLLFFI;
    public C154840RSw LLLFZ;
    public 1B9i LLLI;
    public C154870RSz LLLII;
    public 0Gfa LLLIIII;
    public 0Xjb LLLIIIIL;
    public User LLLIIIL;
    public volatile SearchUser LLLIIL;
    public final C0RRA LLLIILIL;
    public 0PX0 LLLIL;
    public C0RRK LLLILZ;
    public SearchResultParam LLLILZJ;
    public String LLLILZLLLI;
    public View LLLIZZ;
    public boolean LLLJ;
    public volatile boolean LLLJIL;
    public final 02zH LLLJL;
    public int LLLL;
    public User LLLLII;
    public SearchUser LLLLIIIILLL;
    public 0Gfu LLLLIIL;
    public final 0PZU LLLLIILL;
    public final 0PdM LLLLIILLL;
    public final 0PZW LLLLIL;
    public boolean LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final C154770RSp LLLLL;
    public final boolean LLLLLIL;
    public final 03SV LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLLLLL;
    public SearchRefreshPredictMobCanShowVM LLLLLLIL;
    public boolean LLLLLLJ;
    public int LLLLLLL;
    public final SearchUserViewHolder$lifecycleCallback$1 LLLLLLLLL;

    /* JADX WARN: Type inference failed for: r0v25, types: [com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchUserViewHolder$lifecycleCallback$1] */
    public ViewOnClickListenerC154570RRv(View view, Fragment fragment, C0RRA c0rra) {
        super(view);
        this.LLJJJJ = fragment;
        this.LLJJJJJIL = 02zF.LIZJ(new 0PZS(this));
        this.LLLJ = true;
        this.LLLJL = 02zF.LIZJ(new 0PZR());
        this.LLLLIILL = new 0PZU(this);
        this.LLLLIILLL = new 0PdM(this);
        this.LLLLIL = new 0PZW(this);
        this.LLLLJ = 02zF.LIZJ(new C154750RSn(this));
        this.LLLLJI = 02zF.LIZJ(new C154760RSo(this));
        this.LLLLL = new C154770RSp(this);
        this.LLLLLIL = 0P9s.LIZ(getContext());
        03MN r0 = 03M1.LIZ;
        this.LLLLLILLIL = 03SW.LIZ(03Nw.LIZ);
        this.LLLLLJIL = 02zF.LIZJ(new C154790RSr(this));
        this.LLLLLJLJLL = 02zF.LIZJ(new C154820RSu(this));
        this.LLLLLL = 02zF.LIZJ(new C154830RSv(this));
        this.LLLLLLL = -1;
        this.LLLLLLLLL = new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchUserViewHolder$lifecycleCallback$1
            @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
            public final void onPause() {
                0Gfa r02 = this.LL.LLLIIII;
                if (r02 != null) {
                    r02.Sh();
                }
                0Xjb r03 = this.LL.LLLIIIIL;
                if (r03 != null) {
                    r03.LJIJ();
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
            public final void onResume() {
                0Gfa r02 = this.LL.LLLIIII;
                if (r02 != null) {
                    r02.ui();
                }
                0Xjb r03 = this.LL.LLLIIIIL;
                if (r03 != null) {
                    r03.LIZ();
                }
            }

            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_RESUME) {
                    onResume();
                } else if (event == Lifecycle.Event.ON_PAUSE) {
                    onPause();
                }
            }
        };
        0GQx.LIZ(fragment);
        view.setImportantForAccessibility(2);
        this.LLJJL = view.findViewById(2131373518);
        this.LLJJJJLIIL = view.findViewById(2131373705);
        08pl r3 = view.findViewById(2131377881);
        07cC avatarImageView = r3.getAvatarImageView();
        OvalShape ovalShape = new OvalShape();
        Integer numLIZJ = 04Ct.LIZJ(2131099674, avatarImageView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        int width = avatarImageView.getWidth();
        int height = avatarImageView.getHeight();
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setShape(ovalShape);
        shapeDrawable.getPaint().setColor(iIntValue);
        shapeDrawable.setIntrinsicHeight(height);
        shapeDrawable.setIntrinsicWidth(width);
        avatarImageView.setPlaceholderImage(shapeDrawable);
        097P r2 = avatarImageView.getHierarchy().LIZJ;
        if (r2 != null) {
            r2.LJFF(04BV.LIZIZ(Float.valueOf(0.5f)));
            Integer numLIZJ2 = 04Ct.LIZJ(2131100122, avatarImageView.getContext());
            r2.LJFF = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        }
        this.LLJJLIIIJLLLLLLLZ = r3;
        this.LLJL = view.findViewById(2131377636);
        this.LLJLIL = view.findViewById(2131395999);
        this.LLJLILLLLZIIL = (C0RPT) view.findViewById(2131389483);
        this.LLJLL = view.findViewById(2131400347);
        this.LLJLLIL = view.findViewById(2131396904);
        this.LLJLLL = view.findViewById(2131396903);
        this.LLJZ = (TextView) view.findViewById(2131398600);
        this.LLJZIJLIL = view.findViewById(2131398905);
        this.LLL = view.findViewById(2131383203);
        this.LLLFF = (ViewStub) view.findViewById(2131401529);
        this.LLLFFI = (ViewStub) view.findViewById(2131401477);
        ViewStub viewStub = this.LLLFF;
        C154840RSw c154840RSw = new C154840RSw(viewStub == null ? null : viewStub, (ViewGroup) view, fragment, new C154850RSx(this));
        c154840RSw.LJJI = new C154860RSy(this);
        this.LLLFZ = c154840RSw;
        this.LLLII = new C154870RSz((ViewStub) view.findViewById(2131380283));
        View view2 = this.LLJJJJLIIL;
        view2 = view2 == null ? null : view2;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(68));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(68));
        C128000fM.U5(view2, layoutParams);
        view2.setRingStrokeWidthByAvatarSize(56);
        View view3 = this.LLJJL;
        view3 = view3 == null ? null : view3;
        ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(68));
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(68));
        C128000fM.U5(view3, layoutParams2);
        View view4 = this.LLJJLIIIJLLLLLLLZ;
        view4 = view4 == null ? null : view4;
        ViewGroup.LayoutParams layoutParams3 = view4.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(56));
        layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(56));
        C128000fM.U5(view4, layoutParams3);
        C128000fM.L7(this, view);
        08pl r02 = this.LLJJLIIIJLLLLLLLZ;
        C128000fM.ba(r02 == null ? null : r02, this);
        08pl r1 = this.LLJJLIIIJLLLLLLLZ;
        (r1 == null ? null : r1).setAvatarRoundingPadding(0.0f);
        final RelativeLayout relativeLayout = (RelativeLayout) view.findViewById(2131391040);
        C128000fM.V7(relativeLayout, new View.OnClickListener() { // from class: X.0RT2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                if (0GTf.LJI()) {
                    this.LL.onClick(relativeLayout);
                }
            }
        });
        this.LLLF = relativeLayout;
        Integer numValueOf = Integer.valueOf(0GsQ.LJFF());
        if (numValueOf.intValue() > 0) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(numValueOf));
            View view5 = this.LLJJLIIIJLLLLLLLZ;
            ViewGroup.LayoutParams layoutParams4 = (view5 == null ? null : view5).getLayoutParams();
            int marginStart = iLIZJ - (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginStart() : 0);
            if (marginStart > 0) {
                View view6 = this.LLJJL;
                0GTx.LJI(marginStart, view6 == null ? null : view6);
            }
            View view7 = this.LLJLIL;
            0GTx.LIZIZ(iLIZJ, view7 != null ? view7 : null);
        }
        this.LLLIILIL = c0rra;
        C115780D5y.LIZIZ(0L, new C0RT3(this, view));
    }

    public static final void C6(07cC r8, User user, int i, String str, C0RW2 c0rw2) {
        r8.LJIIJJI(user.getAvatarThumb(), 06Z8.LIZ(101), i, i, str, true, c0rw2);
    }

    public static String D6(User user, 0Gfu r4) {
        return user.getFpBlockByType() == 2 ? user.isPendingUnblockRequest() ? "pending" : "blocked for you" : r4 == 0Gfu.SHOW_BLOCK ? "blocked" : 0GUF.LIZ(user);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void E6(String str, Map<String, String> map) {
        String string;
        String str2;
        ProductGroup productGroup;
        ShopIcon shopIcon;
        Integer num;
        String uid;
        String searchUserName;
        User user;
        String aid;
        String searchUserName2;
        List list;
        Aweme aweme;
        List list2;
        String uid2;
        String searchUserName3;
        User user2;
        String aid2;
        String searchUserName4;
        List list3;
        Aweme aweme2;
        ProductGroup productGroup2;
        ShopIcon shopIcon2;
        Integer num2;
        ProductGroup productGroup3;
        ProductGroup productGroup4;
        Integer num3;
        ProductGroup productGroup5;
        List list4;
        User user3;
        User user4;
        ProductGroup productGroup6;
        User user5;
        0GX6 r7 = U();
        0PdV r6 = C163110RkL.LIZ(r7);
        String strZ6 = z6();
        SearchUser searchUser = this.LLLIIL;
        String str3 = "";
        String strD6 = (searchUser == null || (user5 = searchUser.user) == null) ? "" : D6(user5, this.LLLLIIL);
        r6.LJIIZILJ("token_type", strZ6);
        SearchUser searchUser2 = this.LLLIIL;
        boolean z = false;
        r6.LJIIZILJ("product_window_type", (searchUser2 == null || (productGroup6 = searchUser2.productGroup) == null || !Intrinsics.LJI(productGroup6.showEntrance, Boolean.TRUE)) ? "" : "showcase_entrance");
        r6.LJIIZILJ("ecom_user_type", q6());
        r6.LJIJI("user_tag", strD6);
        SearchUser searchUser3 = this.LLLIIL;
        r6.LJIIZILJ("user_name", (searchUser3 == null || (user4 = searchUser3.user) == null) ? null : user4.getUniqueId());
        SearchUser searchUser4 = this.LLLIIL;
        r6.LJIIZILJ("user_list", (searchUser4 == null || (user3 = searchUser4.user) == null) ? null : user3.getUid());
        r6.LJIIZILJ("is_aladdin", u6());
        SearchUser searchUser5 = this.LLLIIL;
        r6.LJJIL(Integer.valueOf((searchUser5 == null || (productGroup5 = searchUser5.productGroup) == null || (list4 = productGroup5.productList) == null || !(list4.isEmpty() ^ true)) ? 0 : 1));
        r6.LJIJI("search_result_id", v6());
        User user6 = this.LLLIIIL;
        r6.LJIIZILJ("relation_tag", String.valueOf(user6 != null ? Integer.valueOf(0Gjy.LIZ(user6)) : null));
        r6.LJIIZILJ("search_type", U().LIZLLL);
        String str4 = this.LLLILZLLLI;
        096C r8 = 095m.LIZ;
        r6.LJFF("section_type", str4, r8);
        SearchUser searchUser6 = this.LLLLIIIILLL;
        if (searchUser6 == null || (productGroup4 = searchUser6.productGroup) == null || (num3 = productGroup4.productVolume) == null || (string = num3.toString()) == null) {
            string = "";
        }
        r6.LJFF("product_volume", string, r8);
        SearchUser searchUser7 = this.LLLLIIIILLL;
        r6.LJFF("volume_type", (searchUser7 == null || (productGroup3 = searchUser7.productGroup) == null || productGroup3.soldCount == null) ? "products" : "sold", r8);
        SearchUser searchUser8 = this.LLLLIIIILLL;
        if (searchUser8 == null || (productGroup2 = searchUser8.productGroup) == null || (shopIcon2 = productGroup2.shopIcon) == null || (num2 = shopIcon2.iconType) == null || num2.intValue() != 8) {
            SearchUser searchUser9 = this.LLLLIIIILLL;
            str2 = (searchUser9 == null || (productGroup = searchUser9.productGroup) == null || (shopIcon = productGroup.shopIcon) == null || (num = shopIcon.iconType) == null || num.intValue() != 10) ? "" : "mall";
        } else {
            str2 = "top_choice";
        }
        r6.LJ("usercard_tag_type", str2);
        SearchUser searchUser10 = this.LLLIIL;
        if (searchUser10 != null && searchUser10.isAladdin()) {
            r6.LJIIZILJ("aladdin_button_type", str);
            if (Intrinsics.LJI(str, "click_video")) {
                SearchUser searchUser11 = this.LLLIIL;
                if (searchUser11 == null || (list3 = searchUser11.awemeCards) == null || (aweme2 = (Aweme) ListProtector.get(list3, 0)) == null || (aid2 = aweme2.getAid()) == null) {
                    aid2 = "";
                }
                r6.LJIIZILJ("list_item_id", aid2);
                r6.LJJIJLIJ(0);
                User user7 = this.LLLIIIL;
                if (user7 == null || (searchUserName4 = user7.getSearchUserName()) == null) {
                    searchUserName4 = "";
                }
                r6.LJ("aladdin_words", searchUserName4);
            } else {
                SearchUser searchUser12 = this.LLLIIL;
                if (searchUser12 == null || (user2 = searchUser12.user) == null || (uid2 = user2.getUid()) == null) {
                    uid2 = "";
                }
                r6.LJIIZILJ("list_item_id", uid2);
                r6.LJJIJLIJ(Integer.valueOf(getAdapterPosition()));
                User user8 = this.LLLIIIL;
                if (user8 == null || (searchUserName3 = user8.getSearchUserName()) == null) {
                    searchUserName3 = "";
                }
                r6.LJ("aladdin_words", searchUserName3);
            }
        } else {
            r6.LJIIZILJ("button_type", str);
            if (U().LIZ) {
                r6.LJIIZILJ("item_rank", String.valueOf(getAdapterPosition()));
            }
        }
        if (map != null) {
            r6.LIZIZ(map);
        }
        SearchUser searchUser13 = this.LLLLIIIILLL;
        0GhB.LIZ((searchUser13 == null || (list2 = searchUser13.awemeCards) == null) ? null : (Aweme) 03SI.LJJLIIIIJ(list2), r6);
        C163140RkO.LIZ(w6(), r6);
        0FHK.LIZ(r6);
        SearchUser searchUser14 = this.LLLIIL;
        if (searchUser14 != null && searchUser14.isAladdin()) {
            r6.LJIIZILJ("aladdin_button_type", str);
            if (Intrinsics.LJI(str, "click_video")) {
                SearchUser searchUser15 = this.LLLIIL;
                if (searchUser15 == null || (list = searchUser15.awemeCards) == null || (aweme = (Aweme) ListProtector.get(list, 0)) == null || (aid = aweme.getAid()) == null) {
                    aid = "";
                }
                r6.LJIIZILJ("list_item_id", aid);
                r6.LJJIJLIJ(0);
                User user9 = this.LLLIIIL;
                if (user9 != null && (searchUserName2 = user9.getSearchUserName()) != null) {
                    str3 = searchUserName2;
                }
                r6.LJ("aladdin_words", str3);
            } else {
                SearchUser searchUser16 = this.LLLIIL;
                if (searchUser16 == null || (user = searchUser16.user) == null || (uid = user.getUid()) == null) {
                    uid = "";
                }
                r6.LJIIZILJ("list_item_id", uid);
                r6.LJJIJLIJ(Integer.valueOf(getAdapterPosition()));
                User user10 = this.LLLIIIL;
                if (user10 != null && (searchUserName = user10.getSearchUserName()) != null) {
                    str3 = searchUserName;
                }
                r6.LJ("aladdin_words", str3);
            }
        }
        User user11 = this.LLLIIIL;
        if (user11 != null && user11.isVerifiedBA()) {
            z = true;
        }
        if (z) {
            r6.LJ("is_vba", "1");
        }
        User user12 = this.LLLIIIL;
        String customVerify = user12 != null ? user12.getCustomVerify() : null;
        User user13 = this.LLLIIIL;
        if (0B1L.LJ(customVerify, user13 != null ? user13.getEnterpriseVerifyReason() : null)) {
            r6.LJ("is_blue_v", "1");
        }
        r6.LJ("module", r7.LJJJJZI);
        r6.LJIILJJIL();
    }

    @Override // androidx.lifecycle.Observer
    /* renamed from: F6, reason: merged with bridge method [inline-methods] */
    public final void onChanged(FollowStatus followStatus) throws Resources.NotFoundException {
        User user = this.LLLIIIL;
        if (user != null && Intrinsics.LJI(user.getUid(), followStatus.getUserId())) {
            J6(followStatus);
            SearchGlobalViewModel searchGlobalViewModel = (SearchGlobalViewModel) this.LLJJJJJIL.getValue();
            if (searchGlobalViewModel != null) {
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                searchGlobalViewModel.Ka3(followStatus.getFollowStatus(), uid);
            }
        }
    }

    public final void G6(User user) throws Resources.NotFoundException, 09uT {
        User user2 = this.LLLIIIL;
        if (user2 != null && Intrinsics.LJI(user2.getUid(), user.getUid())) {
            user2.setPendingUnblockRequest(true);
            m6();
            n6();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void I6(String str, Map map, boolean z) {
        String str2;
        String str3;
        String str4;
        C95770CQz c95770CQz;
        String str5;
        C0CR9 c0cr9;
        03cw r3;
        04mk r0;
        09Bo.LIZ(this.itemView).jj2().LIZJ();
        0AWM r1 = 0AVw.Companion;
        View view = this.itemView;
        r1.getClass();
        if (view != null && (r3 = 0AWM.LJIIL(view)) != null && (r0 = 04mh.LIZJ(r3, "source_default_key", 0AVw.class, (0AqW) null)) != null) {
            r0.getSource();
        }
        C0DG2 c0dg2LIZLLL = 0AWM.LIZLLL(this.itemView);
        String strLJIILLIIL = 0Dj4.LJIILLIIL(c0dg2LIZLLL != null ? c0dg2LIZLLL.tabIndex : 0);
        047S r7 = 047Q.LLJJIJIIJIL;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("search_result_id", v6());
        String str6 = "";
        if (c0dg2LIZLLL == null || (str2 = c0dg2LIZLLL.searchId) == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("search_id", str2);
        pairArr[2] = new Pair("is_search_scene", "1");
        if (c0dg2LIZLLL == null || (str3 = c0dg2LIZLLL.searchKeyword) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("search_keyword", str3);
        C95320CPg c95320CPgLJI = 0AWM.LJI(this.itemView);
        if (c95320CPgLJI == null || (c0cr9 = c95320CPgLJI.searchVideoModel) == null || (str4 = c0cr9.groupId) == null) {
            str4 = "";
        }
        pairArr[4] = new Pair("last_from_group_id", str4);
        pairArr[5] = new Pair("search_type", strLJIILLIIL);
        C95320CPg c95320CPgLJI2 = 0AWM.LJI(this.itemView);
        if (c95320CPgLJI2 != null && (c95770CQz = c95320CPgLJI2.searchCommonModel) != null && (str5 = c95770CQz.enterFrom) != null) {
            str6 = str5;
        }
        pairArr[6] = new Pair("search_entrance", str6);
        Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
        r7.getClass();
        047S.LJFF(mapLJIIJJI, false);
        if (!03Eu.LIZ(str)) {
            str = z ? "click_see_all" : "click_info";
        }
        E6(str, map);
    }

    public final void J6(FollowStatus followStatus) throws Resources.NotFoundException {
        User user;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "disable_relationship", true) == 1 || followStatus == null || (user = this.LLLIIIL) == null || !TextUtils.equals(followStatus.getUserId(), user.getUid())) {
            return;
        }
        if (followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 2 || followStatus.getFollowStatus() == 4) {
            this.LLLLIIL = 0Gfu.SHOW_FOLLOW;
        }
        if (followStatus.getFollowStatus() == 0) {
            this.LLLLIIL = 0Gfu.EMPTY;
        }
        int followStatus2 = user.getFollowStatus();
        user.setFollowStatus(followStatus.getFollowStatus());
        if (followStatus2 != followStatus.getFollowStatus()) {
            l6();
        }
        n6();
    }

    public final String getEnterFrom() {
        return U().LIZ ? "general_search" : "search_result";
    }

    public final void i6() {
        ((Map) ((0GVn) this.LLLLJ.getValue()).LJFF.getValue()).clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j6(View view, SearchUser searchUser) {
        0Gcg r3;
        Aweme aweme;
        String uniqueId;
        String secUid;
        if (((0Ggu) this).LLJJJ) {
            List list = searchUser.awemeCards;
            if (list == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) == null || !AwemeSaaSExtKt.isLive(aweme) || !05hS.LJJLIL(aweme)) {
                aweme = null;
            }
            r3 = 0gcg;
            0Gcg r6 = new 0Gcg(aweme != null ? 1Aq6.ADS.getValue() : 03Tx.LIZ(((0Ggu) this).LLJJIJIL) ? ((0Ggu) this).LLJJIJIL : 1Aq6.USER.getValue(), (UrlModel) null, (CharSequence) null, (List) null, (Map) null, (String) null, (String) null, (String) null, false, false, false, (Aweme) null, (JSONObject) null, (1Apf) null, 524286);
            if (aweme != null) {
                r6.LJIIL = aweme;
                r6.LJFF = aweme.getAid();
            }
            User user = searchUser.user;
            r6.LIZIZ = user != null ? user.getAvatarThumb() : null;
            User user2 = searchUser.user;
            r6.LIZJ = user2 != null ? user2.getSearchUserName() : null;
            r6.LIZLLL = 0Gcl.LJ(r6.LIZ);
            Pair[] pairArr = new Pair[11];
            pairArr[0] = new Pair("enter_from", getEnterFrom());
            pairArr[1] = new Pair("search_result_id", v6());
            pairArr[2] = new Pair("token_type", z6());
            pairArr[3] = new Pair("is_aladdin", u6());
            int i = searchUser.rank;
            if (i == 0) {
                i = U().LJIILL;
            }
            pairArr[4] = new Pair("rank", String.valueOf(i));
            pairArr[5] = new Pair("universal_rank", String.valueOf(U().LJIILLIIL));
            String str = U().LJIIZILJ;
            String str2 = "";
            if (str == null) {
                str = "";
            }
            pairArr[6] = new Pair("insert_type", str);
            pairArr[7] = new Pair("list_result_type", "user");
            User user3 = searchUser.user;
            if (user3 == null || (uniqueId = user3.getUniqueId()) == null) {
                uniqueId = "";
            }
            pairArr[8] = new Pair("unique_id", uniqueId);
            User user4 = searchUser.user;
            pairArr[9] = new Pair("is_blocked", (user4 == null || !user4.isBlocked()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            User user5 = searchUser.user;
            if (user5 != null && (secUid = user5.getSecUid()) != null) {
                str2 = secUid;
            }
            pairArr[10] = new Pair("sec_user_id", str2);
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
            if (searchUser.isAladdin()) {
                mapLJIILJJIL.put("aladdin_rank", String.valueOf(getAdapterPosition()));
            } else if (U().LIZ) {
                mapLJIILJJIL.put("item_rank", String.valueOf(getAdapterPosition()));
            }
            r3.LJ = mapLJIILJJIL;
        } else {
            r3 = null;
        }
        RelativeLayout relativeLayout = this.LLLF;
        if (relativeLayout == null) {
            relativeLayout = null;
        }
        g6(view, relativeLayout, r3, new 0GfQ(this));
        View view2 = this.LLLIZZ;
        if (view2 != null) {
            g6(view2, view2, r3, new View.OnTouchListener() { // from class: X.0RWR
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    if (motionEvent.getActionMasked() != 1) {
                        return false;
                    }
                    view3.performClick();
                    return false;
                }
            });
        }
    }

    public final void l6() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        User user = this.LLLIIIL;
        if (user != null) {
            0GEz r1 = new 0GEz();
            String searchUserName = user.getSearchUserName();
            if (searchUserName == null) {
                searchUserName = "";
            }
            r1.LIZLLL(searchUserName);
            05AQ r7 = new 05AQ(r1.LIZ);
            r7.LIZ(42);
            Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
            try {
                r7.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, r7.length(), 33);
            } catch (Throwable unused) {
            }
            spannableStringBuilder.append((CharSequence) r7);
            C0RRK c0rrk = this.LLLILZ;
            if (c0rrk != null) {
                c0rrk.LIZ(spannableStringBuilder, "search_user_name", 0);
            }
            if (0B1L.LIZLLL(new UserVerify((UrlModel) null, user.getCustomVerify(), user.getEnterpriseVerifyReason(), -1))) {
                TuxIconView tuxIconView = this.LLJLLIL;
                if (tuxIconView != null) {
                    tuxIconView.setIconRes(2130773578);
                }
                TuxIconView tuxIconView2 = this.LLJLLIL;
                if (tuxIconView2 != null) {
                    tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(14)));
                }
                TuxIconView tuxIconView3 = this.LLJLLIL;
                if (tuxIconView3 != null) {
                    tuxIconView3.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(14)));
                }
                TuxIconView tuxIconView4 = this.LLJLLIL;
                if (tuxIconView4 != null) {
                    C128000fM.LJLLILLLL(0, tuxIconView4);
                }
            } else {
                TuxIconView tuxIconView5 = this.LLJLLIL;
                if (tuxIconView5 != null) {
                    C128000fM.LJLLILLLL(8, tuxIconView5);
                }
            }
            if (user.isVerifiedBA()) {
                TuxIconView tuxIconView6 = this.LLJLLL;
                if (tuxIconView6 != null) {
                    tuxIconView6.setIconRes(2130772794);
                }
                TuxIconView tuxIconView7 = this.LLJLLL;
                if (tuxIconView7 != null) {
                    tuxIconView7.setTintColorRes(2131100665);
                }
                TuxIconView tuxIconView8 = this.LLJLLL;
                if (tuxIconView8 != null) {
                    tuxIconView8.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(14)));
                }
                TuxIconView tuxIconView9 = this.LLJLLL;
                if (tuxIconView9 != null) {
                    tuxIconView9.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(14)));
                }
                TuxIconView tuxIconView10 = this.LLJLLL;
                if (tuxIconView10 != null) {
                    C128000fM.LJLLILLLL(0, tuxIconView10);
                }
            } else {
                TuxIconView tuxIconView11 = this.LLJLLL;
                if (tuxIconView11 != null) {
                    C128000fM.LJLLILLLL(8, tuxIconView11);
                }
            }
        }
        TextView textView = this.LLJLL;
        (textView != null ? textView : null).setText(spannableStringBuilder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m6() throws 09uT {
        Fragment fragmentLIZ;
        User user = this.LLLIIIL;
        if (user != null) {
            C157000RaU c157000RaU = new C157000RaU(user);
            c157000RaU.LIZIZ = !C0RPW.LIZLLL(user);
            if (0567.LIZ() && (fragmentLIZ = 06z7.LIZ(this.itemView)) != null && fragmentLIZ.getActivity() != null) {
                if (C106500CnW.LIZ()) {
                    c157000RaU.LJIIJJI = fragmentLIZ;
                }
                if (0E3P.LIZ()) {
                    c157000RaU.LJIIL = fragmentLIZ;
                }
            }
            C0RPT c0rpt = this.LLJLILLLLZIIL;
            C0RPT c0rpt2 = c0rpt != null ? c0rpt : null;
            c0rpt2.getClass();
            if (user.isPendingUnblockRequest()) {
                EnumC157030RaX enumC157030RaX = EnumC157030RaX.EXTRA_STATUS_PARENT_UNBLOCK_REQUESTING;
                c157000RaU.LJFF = C0RQ9.CUSTOM_SEARCH_CHILD_SENT_UNBLOCK_REQUEST;
                c0rpt2.LJJLJ(enumC157030RaX, c157000RaU.LIZ());
            } else if (user.getFpBlockByType() == 2) {
                c0rpt2.LJJLJ(EnumC157030RaX.EXTRA_STATUS_PARENT_BLOCKED, c157000RaU.LIZ());
            } else {
                c0rpt2.LJJLJ(EnumC157030RaX.EXTRA_STATUS_NONE, c157000RaU.LIZ());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:185:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0355  */
    /* JADX WARN: Type inference failed for: r0v99, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 862
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC154570RRv.n6():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o6(String str, String str2, Map map, boolean z, boolean z2) {
        User user;
        String uid;
        IUserProfilePreload iUserProfilePreload;
        String requestId;
        User user2;
        I6(str2, map, z);
        SearchUser searchUser = this.LLLIIL;
        String strD6 = (searchUser == null || (user2 = searchUser.user) == null) ? "" : D6(user2, this.LLLLIIL);
        User user3 = this.LLLIIIL;
        if ((user3 == null || (requestId = user3.getRequestId()) == null || requestId.length() == 0) && (user = this.LLLIIIL) != null) {
            user.setRequestId(U().LJIIJ);
        }
        1BNs r2 = new 1BNs();
        r2.LIZ = this.itemView;
        r2.LIZIZ = this.LLLIIIL;
        r2.LIZLLL = getAdapterPosition();
        r2.LJ = strD6;
        r2.LJFF = str;
        r2.LJI = "click_card";
        r2.LJII = z2;
        r2.LJIIIIZZ = t6();
        SearchUser searchUser2 = this.LLLLIIIILLL;
        r2.LJIIIZ = searchUser2 != null ? searchUser2.entityType : null;
        r2.LJIIJ = z;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(this.itemView);
        BcmParams bcmParams = new BcmParams();
        User user4 = this.LLLIIIL;
        if (user4 == null || (uid = user4.getUid()) == null) {
            uid = "";
        }
        bcmParams.put("user_id", uid);
        String str3 = U().LJIIJ;
        if (str3 == null) {
            str3 = "";
        }
        bcmParams.put("search_id", str3);
        String str4 = U().LJIJI;
        bcmParams.put("search_result_id", str4 != null ? str4 : "");
        r2.LIZJ = btmSDK.createJumpSourceBtmToken("c7013.d0", pageFinderVia, bcmParams);
        User user5 = this.LLLIIIL;
        if (user5 != null && (iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpi$default(IUserProfilePreload.class, false, false, false, 14, null)) != null) {
            iUserProfilePreload.LIZLLL(user5);
        }
        C0RRA c0rra = this.LLLIILIL;
        if (c0rra != null) {
            c0rra.LIZ(r2);
        }
        0PX0 r0 = this.LLLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        GlobalDoodleConfig globalDoodleConfig;
        String str;
        String str2;
        String string;
        String uid;
        EnterRoomConfig enterRoomConfig;
        0Aeo r3;
        List list;
        Aweme aweme;
        LiveRoomStruct newLiveRoomDataExt;
        List list2;
        Object next;
        LiveRoomStruct newLiveRoomDataExt2;
        List list3;
        Aweme aweme2;
        C0CR9 c0cr9;
        C95770CQz c95770CQz;
        new C109510CsN(view != null ? 04aU.LJ(view, (String) null) : null).LJIIIIZZ();
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        if (!(view != null && view.getId() == 2131377881) || !0GUR.LIZ(this.LLLIIIL)) {
            SearchUser searchUser = this.LLLIIL;
            if ((searchUser == null || (globalDoodleConfig = searchUser.mGlobalDoodleConfig) == null) ? false : Intrinsics.LJI(globalDoodleConfig.getHasEcomIntent(), Boolean.TRUE)) {
                o6("9", null, C754002y8.LJ(new Pair("list_result_type", "user")), false, false);
                return;
            } else {
                o6(null, null, C754002y8.LJ(new Pair("list_result_type", "user")), false, false);
                return;
            }
        }
        User user = this.LLLIIIL;
        if (user != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(1B1f.LIZ(user));
            sbLIZ.append("");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            047S r7 = 047Q.LLJJIJIIJIL;
            Pair[] pairArr = new Pair[5];
            String uid2 = this.LLLIIIL.getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            pairArr[0] = new Pair("search_result_id", uid2);
            pairArr[1] = new Pair("search_id", U().LJIIJ);
            0AWM r1 = 0AVw.Companion;
            View view2 = this.itemView;
            r1.getClass();
            C95320CPg c95320CPgLJI = 0AWM.LJI(view2);
            if (c95320CPgLJI == null || (c95770CQz = c95320CPgLJI.searchCommonModel) == null || (str = c95770CQz.enterFrom) == null) {
                str = "";
            }
            pairArr[2] = new Pair("search_entrance", str);
            pairArr[3] = new Pair("list_item_id", strLIZIZ);
            C95320CPg c95320CPgLJI2 = 0AWM.LJI(this.itemView);
            if (c95320CPgLJI2 == null || (c0cr9 = c95320CPgLJI2.searchVideoModel) == null || (str2 = c0cr9.groupId) == null) {
                str2 = "";
            }
            pairArr[4] = new Pair("last_from_group_id", str2);
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
            C163140RkO.LIZIZ(w6(), mapLJIILJJIL);
            LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(mapLJIILJJIL.size()));
            for (Map.Entry entry : ((LinkedHashMap) mapLJIILJJIL).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    value = "";
                }
                linkedHashMap.put(key, value);
            }
            r7.getClass();
            047S.LJFF(linkedHashMap, false);
            Pair[] pairArr2 = new Pair[2];
            User user2 = this.LLLIIIL;
            if (user2 == null || (string = Long.valueOf(1B1f.LIZ(user2)).toString()) == null) {
                string = "";
            }
            pairArr2[0] = new Pair("room_id", string);
            pairArr2[1] = new Pair("list_result_type", "live");
            E6("click_into_live", C754102y9.LJIIJJI(pairArr2));
            long jLIZ = 1B1f.LIZ(user);
            String str3 = U().LJIIJ;
            String str4 = U().LJFF;
            String str5 = U().LIZLLL;
            String uid3 = this.LLLIIIL.getUid();
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            View view3 = this.LLJJL;
            if (view3 == null) {
                view3 = null;
            }
            PageFinder pageFinderVia = PageFinder.via(view3);
            BcmParams bcmParams = new BcmParams();
            User user3 = this.LLLIIIL;
            if (user3 == null || (uid = user3.getUid()) == null) {
                uid = "";
            }
            bcmParams.put("user_id", uid);
            String str6 = U().LJIIJ;
            if (str6 == null) {
                str6 = "";
            }
            bcmParams.put("search_id", str6);
            String str7 = U().LJIJI;
            bcmParams.put("search_result_id", str7 != null ? str7 : "");
            String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken("c7013.d37805", pageFinderVia, bcmParams);
            EnterRoomConfig enterRoomConfig2 = new EnterRoomConfig();
            EnterRoomConfig.LogData logData = enterRoomConfig2.mLogData;
            logData.search_id = str3;
            logData.search_keyword = str4;
            logData.search_type = str5;
            logData.search_result_id = uid3;
            logData.list_item_id = strLIZIZ;
            logData.requestId = str3;
            enterRoomConfig2.mRoomsData.userId = user.getUid();
            enterRoomConfig2.mRoomsData.isSecret = Integer.valueOf(user.isSecret() ? 1 : 0);
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig2.mRoomsData;
            roomsData.enterMethod = "others_photo";
            roomsData.followStatus = String.valueOf(user.getFollowStatus());
            enterRoomConfig2.mSearchData.uid = user.getUid();
            enterRoomConfig2.mLogData.sourceBtmToken = strCreateJumpSourceBtmToken;
            String roomData = user.getRoomData();
            if (roomData != null) {
                try {
                    Room room = (Room) 03hx.LIZ().getGson().LJI(roomData, Room.class);
                    if (room != null) {
                        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                        if (iLiveOuterService == null || (r3 = iLiveOuterService.d5()) == null || (enterRoomConfig = r3.LJIJI(room)) == null) {
                            enterRoomConfig = new EnterRoomConfig();
                        }
                        enterRoomConfig2 = enterRoomConfig;
                        EnterRoomConfig.LogData logData2 = enterRoomConfig.mLogData;
                        logData2.search_id = str3;
                        logData2.search_keyword = str4;
                        logData2.search_type = str5;
                        logData2.search_result_id = uid3;
                        logData2.list_item_id = strLIZIZ;
                        logData2.requestId = str3;
                        enterRoomConfig2.mRoomsData.userId = user.getUid();
                        enterRoomConfig2.mRoomsData.isSecret = user.isSecret() ? 1 : 0;
                        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig2.mRoomsData;
                        roomsData2.enterMethod = "others_photo";
                        roomsData2.followStatus = String.valueOf(user.getFollowStatus());
                    }
                } catch (Exception unused) {
                }
            }
            ArrayList arrayListLJ = 0304.LJ(new Long[]{Long.valueOf(jLIZ)});
            ArrayList arrayListLJ2 = 0304.LJ(new RoomInfo[]{new RoomInfo(jLIZ, user.getUid())});
            SearchUser searchUser2 = this.LLLIIL;
            if (searchUser2 != null && (list3 = searchUser2.awemeCards) != null && (aweme2 = (Aweme) 03SI.LJJLIIIIJ(list3)) != null && AwemeSaaSExtKt.isLive(aweme2) && 05hS.LJJLIL(aweme2)) {
                C99830Ccl.LIZIZ(aweme2, enterRoomConfig2, 0);
            }
            if (SearchEnterLiveInnerFlowPullStreamOptSetting.INSTANCE.isEnable()) {
                SearchUser searchUser3 = this.LLLIIL;
                if (searchUser3 == null || (list2 = searchUser3.awemeCards) == null) {
                    aweme = null;
                } else {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Aweme aweme3 = (Aweme) next;
                        if (AwemeSaaSExtKt.isLive(aweme3) && (newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme3)) != null && newLiveRoomDataExt2.id == jLIZ) {
                            break;
                        }
                    }
                    aweme = (Aweme) next;
                }
                1BH3 r5 = 1BH3.LIZ;
                String strLIZIZ2 = 1BH6.LIZIZ(aweme);
                String multiStreamData = (aweme == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) ? null : newLiveRoomDataExt.getMultiStreamData();
                r5.getClass();
                1BH3.LJIIIIZZ(enterRoomConfig2, strLIZIZ2, multiStreamData);
            }
            1BH3 r32 = 1BH3.LIZ;
            Context context = getContext();
            String enterFrom = getEnterFrom();
            r32.getClass();
            1BH3.LIZIZ(jLIZ, context, enterRoomConfig2, enterFrom, arrayListLJ, arrayListLJ2);
            if (0GyF.LIZ()) {
                SearchUser searchUser4 = this.LLLIIL;
                1Atp.LIZIZ((Aweme) null, this.itemView, U(), EnumC154400RRe.USER_LIVE, true, (searchUser4 == null || (list = searchUser4.awemeCards) == null || !(list.isEmpty() ^ true)) ? false : true);
            }
        }
    }

    @04TG
    public final void onContainerLoadingEvent(0GfU r3) {
        if (r3.LIZIZ == 4) {
            this.LLLJ = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow(View view) {
        0Gfa r0;
        C154840RSw c154840RSw;
        C0RNY c0rny;
        RecyclerView recyclerView;
        RecyclerView.ViewHolder childViewHolder;
        int bindingAdapterPosition;
        ArrayList<Aweme> arrayList;
        1B9r r02;
        super.onViewAttachedToWindow(view);
        EventBus.LIZLLL().LJIJJ(this);
        if (this.LLLJ) {
            if (!0Guq.LIZ() || !Intrinsics.LJI(getEnterFrom(), "general_search")) {
                0GlS.LIZ(this.itemView, new 0aRu(this));
                SearchUser searchUser = this.LLLIIL;
                if (searchUser != null && searchUser.hasMedia() && (c154840RSw = this.LLLFZ) != null && (c0rny = c154840RSw.LJIIJJI) != null && (recyclerView = c0rny.LLJJIJI) != null) {
                    int childCount = recyclerView.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = recyclerView.getChildAt(i);
                        if (childAt != null && (childViewHolder = recyclerView.getChildViewHolder(childAt)) != null && (bindingAdapterPosition = childViewHolder.getBindingAdapterPosition()) != -1) {
                            SearchAwemeCardForUser searchAwemeCardForUser = c154840RSw.LJIIL;
                            Aweme aweme = (searchAwemeCardForUser == null || (arrayList = searchAwemeCardForUser.LLJJJ) == null) ? null : (Aweme) 03SI.LJJLIIIJ(bindingAdapterPosition, arrayList);
                            SearchAwemeCardForUser searchAwemeCardForUser2 = c154840RSw.LJIIL;
                            if (searchAwemeCardForUser2 != null) {
                                searchAwemeCardForUser2.LJIILL(aweme, Integer.valueOf(bindingAdapterPosition)).LJIILJJIL();
                            }
                        }
                    }
                }
            } else if (this.LLLLLLIL == null) {
                this.LLLLLLIL = 0GhE.LIZIZ(06z7.LIZ(this.itemView));
            }
            C154840RSw c154840RSw2 = this.LLLFZ;
            if (c154840RSw2 != null) {
                1B9u r03 = c154840RSw2.LJIILJJIL;
                if (r03 != null) {
                    r03.trackVisible();
                }
                if (c154840RSw2.LIZIZ() && (r02 = c154840RSw2.LJIILL) != null) {
                    r02.trackVisible();
                }
            }
        }
        View view2 = this.LLJL;
        if (view2 == null) {
            view2 = null;
        }
        Context context = view2.getContext();
        Lifecycle lifecycleLJIILLIIL = SAFHelper.LJIILLIIL(view, context != null ? 04Ae.LIZIZ(context) : null);
        if (lifecycleLJIILLIIL != null && (r0 = this.LLLIIII) != null && ((0Get) r0).LIZIZ) {
            lifecycleLJIILLIIL.addObserver(this.LLLLLLLLL);
        }
        C154870RSz c154870RSz = this.LLLII;
        if (c154870RSz != null && c154870RSz.LIZ() && !c154870RSz.LLJJL && c154870RSz.LLJJLIIIJLLLLLLLZ) {
            c154870RSz.LLJJL = true;
            06s6.LIZLLL("live_event_update_result", c154870RSz);
        }
        this.LLLLLLJ = true;
    }

    public final void onViewDetachedFromWindow(View view) {
        0Gfa r0;
        super.onViewDetachedFromWindow(view);
        EventBus.LIZLLL().LJJI(this);
        View view2 = this.LLJL;
        if (view2 == null) {
            view2 = null;
        }
        Context context = view2.getContext();
        Lifecycle lifecycleLJIILLIIL = SAFHelper.LJIILLIIL(view, context != null ? 04Ae.LIZIZ(context) : null);
        if (lifecycleLJIILLIIL != null && (r0 = this.LLLIIII) != null && ((0Get) r0).LIZIZ) {
            lifecycleLJIILLIIL.removeObserver(this.LLLLLLLLL);
        }
        C154870RSz c154870RSz = this.LLLII;
        if (c154870RSz != null && c154870RSz.LIZ()) {
            c154870RSz.LLJJL = false;
            06s6.LJIIIIZZ("live_event_update_result", c154870RSz);
        }
        this.LLLLLLJ = false;
    }

    public final String q6() {
        ProductGroup productGroup;
        Integer num;
        ProductGroup productGroup2;
        Integer num2;
        SearchUser searchUser = this.LLLIIL;
        if (searchUser != null && (productGroup2 = searchUser.productGroup) != null && (num2 = productGroup2.shopType) != null && num2.intValue() == 1) {
            return "window";
        }
        SearchUser searchUser2 = this.LLLIIL;
        return (searchUser2 == null || (productGroup = searchUser2.productGroup) == null || (num = productGroup.shopType) == null || num.intValue() != 2) ? "" : "shop";
    }

    public final String t6() {
        if (Intrinsics.LJI(U().LJIIIIZZ, "find_friends")) {
            return Intrinsics.LJI(U().LJJIJIIJI, "now_find_friends_search") ? "now_find_friends_page" : "find_friends_page";
        }
        SearchResultParam searchResultParam = this.LLLILZJ;
        if (searchResultParam != null) {
            return searchResultParam.getSearchEnterFromPage();
        }
        return null;
    }

    public final String u6() {
        if (U().LJJLIIIJLJLI != null) {
            return "1";
        }
        SearchUser searchUser = this.LLLIIL;
        return (searchUser == null || !searchUser.isAladdin()) ? PlayableEtAttribution.NO_SOURCE_ID : "1";
    }

    public final String v6() {
        User user;
        String uid;
        String str = U().LJJLIIIJJIZ;
        if (str.length() > 0) {
            return str;
        }
        SearchUser searchUser = this.LLLIIL;
        return (searchUser == null || (user = searchUser.user) == null || (uid = user.getUid()) == null) ? "" : uid;
    }

    public final Aweme w6() {
        List list;
        Aweme aweme;
        SearchUser searchUser = this.LLLIIL;
        if (searchUser == null || (list = searchUser.awemeCards) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) == null || !AwemeSaaSExtKt.isLive(aweme) || !05hS.LJJLIL(aweme)) {
            return null;
        }
        return aweme;
    }

    public final String z6() {
        List list;
        if (!TextUtils.isEmpty(U().LJJLIIIJJI)) {
            return U().LJJLIIIJJI;
        }
        SearchUser searchUser = this.LLLIIL;
        return (searchUser == null || (list = searchUser.awemeCards) == null || !(list.isEmpty() ^ true) || this.LLLL != 1) ? "person" : "hot_user";
    }
}
