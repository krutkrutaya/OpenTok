package X;

import Y.ATListenerS402S0100000_36_I1;
import Y.AfS111S0000000_34_I1;
import Y.AfS147S0100000_38_I1;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.FeedBanner;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1OsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303781OsS extends 0PM0<FeedItem> {
    public final ViewPager LLJJIJIIJIL;
    public final 1L4q LLJJIJIL;
    public C303771OsR LLJJJ;
    public final 1LBH LLJJJIL;
    public final C303791OsT LLJJJJ;
    public List<FeedBanner> LLJJJJJIL;
    public final String LLJJJJLIIL;
    public boolean LLJJL;
    public final ViewGroup LLJJLIIIJLLLLLLLZ;
    public final String LLJL;

    public C303781OsS(View view, String str, 03DB<Object> r8, 03DB<Object> r9, 03DB<Pair<Boolean, String>> r10, ViewGroup viewGroup, String str2) {
        super(view);
        this.LLJL = str2;
        this.LLJJLIIIJLLLLLLLZ = viewGroup;
        ViewPager viewPagerFindViewById = view.findViewById(2131402477);
        this.LLJJIJIIJIL = viewPagerFindViewById;
        1L4q r3 = view.findViewById(2131377007);
        this.LLJJIJIL = r3;
        this.LLJJJJLIIL = str;
        1LBH r0 = new 1LBH(viewPagerFindViewById);
        this.LLJJJIL = r0;
        HandlerHook.viewRemoveCallbacks(viewPagerFindViewById, r0);
        C303791OsT c303791OsT = new C303791OsT(viewPagerFindViewById, r0, str, str2);
        this.LLJJJJ = c303791OsT;
        viewPagerFindViewById.setOnTouchListener(new ATListenerS402S0100000_36_I1(this, 10));
        r3.setViewPager(viewPagerFindViewById);
        ViewPager viewPager = r3.LLJJLIIIJLLLLLLLZ;
        if (viewPager != null) {
            viewPager.addOnPageChangeListener(c303791OsT);
        }
        r10.LJLI(new AfS147S0100000_38_I1(this, 21), new AfS111S0000000_34_I1(0));
        r8.LJLI(new AfS147S0100000_38_I1(this, 22), new AfS111S0000000_34_I1(1));
        r9.LJLI(new AfS147S0100000_38_I1(this, 23), new AfS111S0000000_34_I1(2));
    }

    public final void g6(int i, Object obj) {
        List<FeedBanner> list;
        List<FeedBanner> list2;
        int measuredWidth;
        FeedItem feedItem = (FeedItem) obj;
        if (feedItem == null || (list = feedItem.banners) == null || (list2 = this.LLJJJJJIL) == list) {
            return;
        }
        if (list2 != null && list2.size() == list.size()) {
            for (int i2 = 0; i2 < list2.size(); i2++) {
                FeedBanner feedBanner = (FeedBanner) ListProtector.get(list2, i2);
                FeedBanner feedBanner2 = (FeedBanner) ListProtector.get(list, i2);
                if ((feedBanner == null || feedBanner.LIZ(feedBanner2)) && (feedBanner2 == null || feedBanner2.LIZ(feedBanner))) {
                }
            }
            return;
        }
        j6(list);
        HandlerHook.viewRemoveCallbacks(this.LLJJIJIIJIL, this.LLJJJIL);
        this.LLJJJJJIL = list;
        this.LLJJIJIIJIL.setAdapter((PagerAdapter) null);
        if (list.isEmpty()) {
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
            layoutParams.height = 0;
            00fM.q6(this.LLJJIJIIJIL, layoutParams);
            this.LLJJJ = null;
            1L4q r1 = this.LLJJIJIL;
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIIJIL.getLayoutParams();
        Iterator<FeedBanner> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                measuredWidth = 0;
                break;
            }
            FeedBanner next = it.next();
            if (next != null && next.width != 0) {
                measuredWidth = (this.LLJJLIIIJLLLLLLLZ.getMeasuredWidth() * next.height) / next.width;
                break;
            }
        }
        if (measuredWidth != layoutParams2.height) {
            layoutParams2.height = measuredWidth;
            00fM.q6(this.LLJJIJIIJIL, layoutParams2);
        }
        if (this.LLJJJ == null) {
            ((RecyclerView.ViewHolder) this).itemView.getContext();
            this.LLJJJ = new C303771OsR(00fM.gf(((RecyclerView.ViewHolder) this).itemView.getContext()), this.LLJJJJLIIL);
        }
        C303771OsR c303771OsR = this.LLJJJ;
        List<FeedBanner> list3 = this.LLJJJJJIL;
        ((ArrayList) c303771OsR.LLJJIJIL).clear();
        if (list3 != null) {
            ((ArrayList) c303771OsR.LLJJIJIL).addAll(list3);
        }
        c303771OsR.notifyDataSetChanged();
        this.LLJJIJIIJIL.setAdapter(this.LLJJJ);
        if (this.LLJJJJJIL.size() <= 1) {
            1L4q r12 = this.LLJJIJIL;
            int visibility2 = r12.getVisibility();
            r12.setVisibility(8);
            059S.LIZIZ(visibility2, 8, r12);
            return;
        }
        ViewPager viewPager = this.LLJJIJIIJIL;
        1LBH r2 = this.LLJJJIL;
        HandlerHook.viewRemoveCallbacks(viewPager, r2);
        HandlerHook.viewPostDelay(viewPager, r2, 5000L);
        this.LLJJIJIIJIL.clearOnPageChangeListeners();
        this.LLJJIJIIJIL.addOnPageChangeListener(this.LLJJJJ);
        C303791OsT c303791OsT = this.LLJJJJ;
        if (c303791OsT != null) {
            c303791OsT.LLJJIJIL = true;
        }
        this.LLJJIJIL.setViewPager(this.LLJJIJIIJIL);
        1L4q r13 = this.LLJJIJIL;
        int visibility3 = r13.getVisibility();
        r13.setVisibility(0);
        059S.LIZIZ(visibility3, 0, r13);
        this.LLJJIJIL.setCount(list.size());
        this.LLJJIJIIJIL.setCurrentItem(this.LLJJJJJIL.size() * (Integer.MAX_VALUE / (this.LLJJJJJIL.size() * 2)));
    }

    public final boolean h6() {
        return true;
    }

    public final void j6(List<FeedBanner> list) {
        C303791OsT c303791OsT = this.LLJJJJ;
        int i = c303791OsT != null ? c303791OsT.LLJJJ : 0;
        if (list == null || list.isEmpty() || !this.LLJJL) {
            return;
        }
        int size = i % list.size();
        FeedBanner feedBanner = (FeedBanner) ListProtector.get(list, size);
        HashMap map = new HashMap();
        17kg.LIZ(feedBanner, map, size);
        map.put("show_source", this.LLJJJJLIIL);
        map.put("banner_position", String.valueOf(size + 1));
        map.put("tab_type", this.LLJL);
        map.put("landing_reason", 0S0s.LJIJ.LJIIL);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("banner_show");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIFFI();
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(c28860H0zLIZ.LJIJJ())) {
            c28860H0zLIZ.LJJJ();
        } else {
            c28860H0zLIZ.LIZ();
        }
    }

    public final void l6(boolean z) {
        View view;
        ViewPager viewPager;
        if (this.LLJJL && (view = ((RecyclerView.ViewHolder) this).itemView) != null && view.getVisibility() == 0) {
            String str = this.LLJL;
            String str2 = 0S0s.LJIJ.LJIIIIZZ;
            if ((TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) || TextUtils.equals(str, str2)) {
                if (z) {
                    j6(this.LLJJJJJIL);
                }
                List<FeedBanner> list = this.LLJJJJJIL;
                if (list == null || list.size() <= 1 || (viewPager = this.LLJJIJIIJIL) == null || this.LLJJIJIL == null) {
                    return;
                }
                C303791OsT c303791OsT = this.LLJJJJ;
                if (c303791OsT != null) {
                    c303791OsT.LLJJIJIL = true;
                }
                viewPager.clearOnPageChangeListeners();
                this.LLJJIJIIJIL.addOnPageChangeListener(this.LLJJJJ);
                this.LLJJIJIL.setViewPager(this.LLJJIJIIJIL);
                ViewPager viewPager2 = this.LLJJIJIIJIL;
                1LBH r2 = this.LLJJJIL;
                HandlerHook.viewRemoveCallbacks(viewPager2, r2);
                HandlerHook.viewPostDelay(viewPager2, r2, 5000L);
            }
        }
    }

    public final void onViewAttachedToWindow() {
        ((0PM0) this).LL = true;
        this.LLJJL = true;
        C303791OsT c303791OsT = this.LLJJJJ;
        if (c303791OsT != null) {
            c303791OsT.LLJJJIL = true;
        }
        List<FeedBanner> list = this.LLJJJJJIL;
        l6(list != null && list.size() <= 1);
    }

    public final void onViewDetachedFromWindow() {
        ((0PM0) this).LL = false;
        this.LLJJL = false;
        C303791OsT c303791OsT = this.LLJJJJ;
        if (c303791OsT != null) {
            c303791OsT.LLJJJIL = false;
        }
        stop();
    }

    public final void stop() {
        HandlerHook.viewRemoveCallbacks(this.LLJJIJIIJIL, this.LLJJJIL);
        this.LLJJIJIIJIL.clearOnPageChangeListeners();
        C303791OsT c303791OsT = this.LLJJJJ;
        if (c303791OsT != null) {
            c303791OsT.LLJJIJIL = false;
        }
    }
}
