package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030b;
import X.030i;
import X.0353;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05zJ;
import X.097P;
import X.0Iu5;
import X.0OGe;
import X.0SeC;
import X.0SfW;
import X.0Sko;
import X.C28850H0y;
import X.C28860H0z;
import X.C288711OMb;
import X.C288741OMe;
import X.C30430H7a;
import Y.ARunnableS67S0200000_38_I1;
import Y.AsS9S0000000_38_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveTopAnimeOptSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RepostViewHolder extends DrawerFollowingViewHolder {
    public static final /* synthetic */ int LLLIILIL = 0;
    public final View LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public 0SeC LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public FeedItem LLLIIIIL;
    public RecyclerView LLLIIIL;
    public final AsS9S0000000_38_I1 LLLIIL;

    public RepostViewHolder(View view, LifecycleOwner lifecycleOwner) {
        super(view, lifecycleOwner);
        this.LLJJJJJIL = view.findViewById(2131371018);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 85));
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 84));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 83));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 75));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 77));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 76));
        this.LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 80));
        this.LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 82));
        this.LLJLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 81));
        this.LLJZ = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 86));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 69));
        this.LLL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 79));
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 78));
        this.LLLFFI = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 72));
        this.LLLFZ = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 71));
        this.LLLI = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 74));
        this.LLLII = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 73));
        this.LLLIIII = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 70));
        this.LLLIIL = new AsS9S0000000_38_I1(0);
    }

    public final void clearAnimation() {
        View view = (View) this.LLLF.getValue();
        if (view != null) {
            view.clearAnimation();
        }
        0SeC r0 = this.LLLFF;
        if (r0 != null) {
            r0.LJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6(FeedItem feedItem, FeedExtra feedExtra, String str, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        String strLIZIZ;
        this.LLLIIIIL = feedItem;
        C288711OMb c288711OMb = feedItem.repostSkylightData;
        if (c288711OMb == null) {
            return;
        }
        List<Room> list = c288711OMb.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            User owner = ((Room) it.next()).getOwner();
            if (owner != null) {
                arrayList.add(owner);
            }
        }
        int size = arrayList.size();
        int i2 = 1;
        int i3 = 4;
        if (size == 0) {
            C30430H7a.LJIILL(l6());
            C30430H7a.LJIILL((View) this.LLJZIJLIL.getValue());
            C30430H7a.LJIILL(j6());
            C30430H7a.LJIILL(n6());
            C30430H7a.LJIILL(m6());
            C30430H7a.LJIILL(i6());
        } else if (size == 1) {
            C30430H7a.LLI(l6());
            C30430H7a.LJIILL((View) this.LLJZIJLIL.getValue());
            C30430H7a.LJIILL(j6());
            C30430H7a.LJIILL(n6());
            C30430H7a.LJIILL(m6());
            C30430H7a.LJIILL(i6());
            o6(l6(), (User) ListProtector.get(arrayList, 0));
        } else if (size == 2) {
            C30430H7a.LJIILL(l6());
            p6(30, 7, 21, j6());
            p6(16, 30, 6, n6());
            C30430H7a.LLI((View) this.LLJZIJLIL.getValue());
            C30430H7a.LLI(j6());
            C30430H7a.LLI(n6());
            C30430H7a.LJIILL(m6());
            C30430H7a.LJIILL(i6());
            o6(j6(), (User) ListProtector.get(arrayList, 0));
            o6(n6(), (User) ListProtector.get(arrayList, 1));
        } else if (size != 3) {
            C30430H7a.LJIILL(l6());
            p6(28, 3, 16, j6());
            p6(18, 36, 19, n6());
            p6(14, 27, 4, m6());
            p6(10, 26, 42, i6());
            C30430H7a.LLI((View) this.LLJZIJLIL.getValue());
            C30430H7a.LLI(j6());
            C30430H7a.LLI(n6());
            C30430H7a.LLI(m6());
            C30430H7a.LLI(i6());
            o6(j6(), (User) ListProtector.get(arrayList, 0));
            o6(n6(), (User) ListProtector.get(arrayList, 1));
            o6(m6(), (User) ListProtector.get(arrayList, 2));
            o6(i6(), (User) ListProtector.get(arrayList, 3));
        } else {
            C30430H7a.LJIILL(l6());
            p6(28, 9, 24, j6());
            p6(18, 17, 3, n6());
            p6(14, 39, 21, m6());
            C30430H7a.LLI((View) this.LLJZIJLIL.getValue());
            C30430H7a.LLI(j6());
            C30430H7a.LLI(n6());
            C30430H7a.LLI(m6());
            C30430H7a.LJIILL(i6());
            o6(j6(), (User) ListProtector.get(arrayList, 0));
            o6(n6(), (User) ListProtector.get(arrayList, 1));
            o6(m6(), (User) ListProtector.get(arrayList, 2));
        }
        TextView textView = (TextView) this.LLJJJJLIIL.getValue();
        if (textView != null) {
            User user = (User) 03SI.LJJLIIIIJ(arrayList);
            textView.setText(user != null ? 0Sko.LIZ(user) : null);
        }
        TextView textView2 = (TextView) this.LLJJL.getValue();
        if (textView2 != null) {
            if (arrayList.size() > 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('+');
                sbLIZ.append(arrayList.size() - 1);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = null;
            }
            textView2.setText(strLIZIZ);
        }
        List listLLI = 03SI.LLI(c288711OMb.LIZIZ, 3);
        if (listLLI.isEmpty()) {
            View view = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (view != null) {
                C30430H7a.LJIILL(view);
            }
        } else {
            View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (view2 != null) {
                C30430H7a.LLI(view2);
            }
            List listLJIIJJI = 0304.LJIIJJI(new 0353[]{this.LLJL.getValue(), this.LLJLIL.getValue(), this.LLJLILLLLZIIL.getValue()});
            int size2 = listLLI.size();
            if (size2 == 1) {
                i3 = 0;
            } else if (size2 == 2) {
                i3 = 3;
            }
            List listLJIIJJI2 = 0304.LJIIJJI(new View[]{this.LLJLL.getValue(), this.LLJLLIL.getValue(), this.LLJLLL.getValue()});
            int i4 = 0;
            for (Object obj : listLJIIJJI) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0353 r5 = (0353) obj;
                if (i4 < listLLI.size()) {
                    if (r5 != null) {
                        C30430H7a.LLI(r5);
                    }
                    boolean z = listLLI.size() > i2 && i4 < listLLI.size() - i2;
                    View view3 = (View) ListProtector.get(listLJIIJJI2, i4);
                    int i6 = (12 - i3) * i4;
                    if (r5 != null) {
                        ViewGroup.LayoutParams layoutParams3 = r5.getLayoutParams();
                        if (layoutParams3 instanceof FrameLayout.LayoutParams) {
                            layoutParams = (FrameLayout.LayoutParams) layoutParams3;
                            if (layoutParams != null) {
                                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(12));
                                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(12));
                                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i6))));
                                layoutParams.topMargin = 0;
                            }
                        } else {
                            layoutParams = null;
                        }
                        00fM.v6(r5, layoutParams);
                        r5.setPadding(0, 0, 0, 0);
                        05zJ hierarchy = r5.getHierarchy();
                        097P r2 = hierarchy.LIZJ;
                        if (r2 == null) {
                            r2 = 097P.LIZ();
                        }
                        r2.LJ(0.0f, 0);
                        hierarchy.LJJIIJZLJL(r2);
                        if (z) {
                            if (view3 != null) {
                                C30430H7a.LLI(view3);
                                layoutParams2 = view3.getLayoutParams();
                            } else {
                                layoutParams2 = null;
                            }
                            FrameLayout.LayoutParams layoutParams4 = layoutParams2 instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams2 : null;
                            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)));
                            if (layoutParams4 != null) {
                                layoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i6))) - iLIZJ);
                                layoutParams4.topMargin = -iLIZJ;
                            }
                            if (view3 != null) {
                                00fM.U5(view3, layoutParams4);
                            }
                        } else if (view3 != null) {
                            C30430H7a.LJIILL(view3);
                        }
                    }
                    o6(r5, (User) ListProtector.get(listLLI, i4));
                } else {
                    if (r5 != null) {
                        C30430H7a.LJIILL(r5);
                    }
                    View view4 = (View) ListProtector.get(listLJIIJJI2, i4);
                    if (view4 != null) {
                        C30430H7a.LJIILL(view4);
                    }
                }
                i4 = i5;
                i2 = 1;
            }
            View view5 = (View) this.LLJZ.getValue();
            ViewGroup.LayoutParams layoutParams5 = view5 != null ? view5.getLayoutParams() : null;
            if (layoutParams5 instanceof LinearLayout.LayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(listLLI.size() == 1 ? 2 : 1))));
                }
            } else {
                marginLayoutParams = null;
            }
            030i r0 = (030i) this.LLJZ.getValue();
            if (r0 != null) {
                00fM.z6(r0, marginLayoutParams);
            }
        }
        030b r22 = (030b) this.LLLF.getValue();
        if (r22 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131103634, ((RecyclerView.ViewHolder) this).itemView.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
            0SfW r02 = (0SfW) this.LLL.getValue();
            if (r02 != null) {
                r02.LIZ(iIntValue, iIntValue);
            }
            View view6 = (View) this.LLL.getValue();
            if (view6 != null) {
                C30430H7a.LLI(view6);
            }
            C30430H7a.LLI(r22);
            if (r22.getController() == null || !LiveTopAnimeOptSetting.enable()) {
                0SeC r1 = new 0SeC();
                r1.LJFF = !LiveInfeedSkylightOptSetting.disableAnim();
                r1.LIZIZ = "tiktok_live_watch_resource_normal_1";
                r1.LIZJ = "live_skylight_icon_anim_small_size.webp";
                r1.LIZ = r22;
                r1.LJI = Integer.MAX_VALUE;
                r1.LJII = "skylight_volume";
                this.LLLFF = r1;
                0OGe.LJIIIZ(r1);
            }
        }
        C30430H7a.LJLJI(500L, this.LLJJJJJIL, new AwS220S0300000_38_I1(this, feedItem, c288711OMb, 6));
    }

    public final void h6() {
        C288711OMb c288711OMb;
        if (((RecyclerView.ViewHolder) this).itemView.getContext() == null || ((DrawerFollowingViewHolder) this).LLJJIJI || !((DrawerFollowingViewHolder) this).LL) {
            return;
        }
        ((DrawerFollowingViewHolder) this).LLJJIJI = true;
        ((DrawerFollowingViewHolder) this).LLJJIJIIJIL = SystemClock.uptimeMillis();
        FeedItem feedItem = this.LLLIIIIL;
        if (feedItem == null || (c288711OMb = feedItem.repostSkylightData) == null) {
            return;
        }
        int i = 1 ^ (C288741OMe.LIZ.getBoolean("toplive_repost_toast_shown_v1", false) ? 1 : 0);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_repost_entrance_show");
        c28860H0zLIZ.LJJIIZ("live_merge", "enter_from_merge");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c288711OMb.LIZ.size()), "repost_live_num");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "is_show_tooltip");
        c28860H0zLIZ.LIZ();
    }

    public final 0353 i6() {
        return (0353) this.LLLIIII.getValue();
    }

    public final 0353 j6() {
        return (0353) this.LLLFZ.getValue();
    }

    public final 0353 l6() {
        return (0353) this.LLLFFI.getValue();
    }

    public final 0353 m6() {
        return (0353) this.LLLII.getValue();
    }

    public final 0353 n6() {
        return (0353) this.LLLI.getValue();
    }

    public final void o6(0353 r4, User user) {
        ImageModel avatarThumb;
        List urls;
        String str;
        if (r4 == null || (avatarThumb = user.getAvatarThumb()) == null || (urls = avatarThumb.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null) {
            return;
        }
        0Iu5.LIZ().LJIIIIZZ(str, "toplive_window").LJJ(r4);
    }

    public final void onViewAttachedToWindow() {
        RecyclerView recyclerView;
        C288711OMb c288711OMb;
        super.onViewAttachedToWindow();
        0SeC r0 = this.LLLFF;
        if (r0 != null) {
            r0.LJFF();
        }
        ViewParent parent = ((RecyclerView.ViewHolder) this).itemView.getParent();
        while (true) {
            if (parent == null) {
                recyclerView = null;
                break;
            } else {
                if (parent instanceof RecyclerView) {
                    recyclerView = (RecyclerView) parent;
                    break;
                }
                parent = parent.getParent();
            }
        }
        RecyclerView recyclerView2 = this.LLLIIIL;
        if (recyclerView != recyclerView2) {
            if (recyclerView2 != null) {
                recyclerView2.removeOnScrollListener(this.LLLIIL);
            }
            this.LLLIIIL = recyclerView;
            if (recyclerView != null) {
                recyclerView.addOnScrollListener(this.LLLIIL);
            }
        }
        LifecycleOwner lifecycleOwner = ((DrawerFollowingViewHolder) this).LLJJIJIL;
        if (lifecycleOwner != null) {
            DataChannelGlobal.LLJJIJIL.Qa3(this, lifecycleOwner, TopLiveSkylightVisibilityChannel.class, AFwS228S0000000_38_I1.get$arr$(19));
        }
        FeedItem feedItem = this.LLLIIIIL;
        if (feedItem == null || (c288711OMb = feedItem.repostSkylightData) == null) {
            return;
        }
        HandlerHook.viewPost(this.LLJJJJJIL, new ARunnableS67S0200000_38_I1(this, c288711OMb, 13));
    }

    public final void onViewDetachedFromWindow() {
        moveToStopState();
        0SeC r0 = this.LLLFF;
        if (r0 != null) {
            r0.LJ();
        }
        RecyclerView recyclerView = this.LLLIIIL;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LLLIIL);
        }
        this.LLLIIIL = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        C288741OMe.LIZ();
    }

    public final void p6(int i, int i2, int i3, 0353 r6) {
        if (r6 == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) r6.getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
        00fM.v6(r6, layoutParams);
    }
}
