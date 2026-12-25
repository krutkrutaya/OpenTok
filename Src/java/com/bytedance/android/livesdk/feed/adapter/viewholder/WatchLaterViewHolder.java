package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.0353;
import X.03SI;
import X.03zJ;
import X.04BV;
import X.05Bb;
import X.06FY;
import X.077w;
import X.0IRU;
import X.0Iu5;
import X.0Sko;
import X.C28850H0y;
import X.C28860H0z;
import X.C288721OMc;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS97S0200000_38_I1;
import Y.ARunnableS2S1200000_17_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AfS147S0100000_38_I1;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;
import webcast.api.feed.WatchLaterInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class WatchLaterViewHolder extends DrawerFollowingViewHolder {
    public static final /* synthetic */ int LLLFF = 0;
    public final boolean LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public FeedItem LLJLLL;
    public int LLJZ;
    public 03zJ LLJZIJLIL;
    public 06FY LLL;
    public final ARunnableS87S0100000_38_I1 LLLF;

    public WatchLaterViewHolder(View view, LifecycleOwner lifecycleOwner, boolean z) {
        super(view, lifecycleOwner);
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = view.findViewById(2131371018);
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 94));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 87));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 91));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 90));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 93));
        this.LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 92));
        this.LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 89));
        this.LLLF = new ARunnableS87S0100000_38_I1(this, 23);
    }

    public static int j6(String str, List list) {
        int i = 0;
        if (!c0.LJJIJL(str, (char) 8230)) {
            return 0;
        }
        int length = str.length() - 1;
        int i2 = 0;
        int length2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = (String) obj;
            if (i2 > 0) {
                length2++;
            }
            if (length2 >= length) {
                i++;
            }
            length2 += str2.length();
            i2 = i3;
        }
        return i;
    }

    public final void clearAnimation() {
    }

    public final void g6(FeedItem feedItem, FeedExtra feedExtra, String str, int i) {
        User owner;
        this.LLJLLL = feedItem;
        this.LLJZ = i;
        WatchLaterInfo watchLaterInfo = feedItem.watchLaterInfo;
        if (watchLaterInfo == null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 12), this.LLJJJJLIIL);
            return;
        }
        List list = watchLaterInfo.anchorList;
        int size = list.size();
        if (size == 0) {
            C30430H7a.LJIILL(n6());
            C30430H7a.LJIILL((View) this.LLJJLIIIJLLLLLLLZ.getValue());
            C30430H7a.LJIILL(m6());
            C30430H7a.LJIILL(p6());
            C30430H7a.LJIILL(o6());
            C30430H7a.LJIILL(l6());
        } else if (size == 1) {
            C30430H7a.LLI(n6());
            C30430H7a.LJIILL((View) this.LLJJLIIIJLLLLLLLZ.getValue());
            C30430H7a.LJIILL(m6());
            C30430H7a.LJIILL(p6());
            C30430H7a.LJIILL(o6());
            C30430H7a.LJIILL(l6());
            q6(n6(), (User) ListProtector.get(list, 0));
        } else if (size == 2) {
            C30430H7a.LJIILL(n6());
            t6(30, 7, 21, m6());
            t6(16, 30, 6, p6());
            C30430H7a.LLI((View) this.LLJJLIIIJLLLLLLLZ.getValue());
            C30430H7a.LLI(m6());
            C30430H7a.LLI(p6());
            C30430H7a.LJIILL(o6());
            C30430H7a.LJIILL(l6());
            q6(m6(), (User) ListProtector.get(list, 0));
            q6(p6(), (User) ListProtector.get(list, 1));
        } else if (size != 3) {
            C30430H7a.LJIILL(n6());
            t6(28, 3, 16, m6());
            t6(18, 36, 19, p6());
            t6(14, 27, 4, o6());
            t6(10, 26, 42, l6());
            C30430H7a.LLI((View) this.LLJJLIIIJLLLLLLLZ.getValue());
            C30430H7a.LLI(m6());
            C30430H7a.LLI(p6());
            C30430H7a.LLI(o6());
            C30430H7a.LLI(l6());
            q6(m6(), (User) ListProtector.get(list, 0));
            q6(p6(), (User) ListProtector.get(list, 1));
            q6(o6(), (User) ListProtector.get(list, 2));
            q6(l6(), (User) ListProtector.get(list, 3));
        } else {
            C30430H7a.LJIILL(n6());
            t6(28, 9, 24, m6());
            t6(18, 17, 3, p6());
            t6(14, 39, 21, o6());
            C30430H7a.LLI((View) this.LLJJLIIIJLLLLLLLZ.getValue());
            C30430H7a.LLI(m6());
            C30430H7a.LLI(p6());
            C30430H7a.LLI(o6());
            C30430H7a.LJIILL(l6());
            q6(m6(), (User) ListProtector.get(list, 0));
            q6(p6(), (User) ListProtector.get(list, 1));
            q6(o6(), (User) ListProtector.get(list, 2));
        }
        Room room = watchLaterInfo.latestRoom;
        if (room == null || (owner = room.getOwner()) == null) {
            owner = (User) 03SI.LJJLIIIIJ(list);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            User user = (User) obj;
            if (owner == null || user.getId() != owner.getId()) {
                arrayList.add(obj);
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(0304.LJIIL(owner), arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            String strLIZ = 0Sko.LIZ((User) it.next());
            if (strLIZ != null) {
                arrayList2.add(strLIZ);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList3.add(next);
            }
        }
        if (arrayList3.isEmpty()) {
            TextView textView = (TextView) this.LLJJL.getValue();
            if (textView != null) {
                textView.setText((CharSequence) null);
            }
        } else {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (arrayList3.size() == 1) {
                TextView textView2 = (TextView) this.LLJJL.getValue();
                if (textView2 != null) {
                    textView2.setText(strLJJLIIIJLJLI);
                }
            } else {
                View view = (View) this.LLJJL.getValue();
                if (view != null) {
                    HandlerHook.viewPost(view, new ARunnableS2S1200000_17_I1(this, arrayList3, strLJJLIIIJLJLI, 4));
                }
            }
        }
        00fM.L7(new ACListenerS97S0200000_38_I1(this, watchLaterInfo, 3), this.LLJJJJLIIL);
        h6();
    }

    public final void h6() {
        if (((RecyclerView.ViewHolder) this).itemView.getContext() == null || ((DrawerFollowingViewHolder) this).LLJJIJI || !((DrawerFollowingViewHolder) this).LL) {
            return;
        }
        ((DrawerFollowingViewHolder) this).LLJJIJI = true;
        ((DrawerFollowingViewHolder) this).LLJJIJIIJIL = SystemClock.uptimeMillis();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_show");
        c28860H0zLIZ.LJJIIZ("live_merge", "enter_from_merge");
        c28860H0zLIZ.LJJIIZ("toplive_live_cover", "enter_method");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ(1, "is_watch_later");
        c28860H0zLIZ.LJJIIZ(22, "room_source");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJZ), "room_position");
        CommonSkylightDataManager commonSkylightDataManager = CommonSkylightDataManager.LIZ;
        FeedItem feedItem = this.LLJLLL;
        if (feedItem != null) {
            long j = feedItem.receiveTime;
            if (j > 0) {
                long jUptimeMillis = SystemClock.uptimeMillis() - j;
                c28860H0zLIZ.LJJIIZ(String.valueOf(jUptimeMillis >= 0 ? jUptimeMillis : 0L), "latency_show_entrance_interval");
            }
        }
        c28860H0zLIZ.LIZ();
    }

    public final void i6() {
        06FY r0;
        HandlerHook.viewRemoveCallbacks(this.LLJJJJLIIL, this.LLLF);
        06FY r02 = this.LLL;
        if (r02 != null && r02.isShowing() && (r0 = this.LLL) != null) {
            r0.dismiss();
        }
        this.LLL = null;
    }

    public final 0353 l6() {
        return (0353) this.LLJLLIL.getValue();
    }

    public final 0353 m6() {
        return (0353) this.LLJLIL.getValue();
    }

    public final 0353 n6() {
        return (0353) this.LLJL.getValue();
    }

    public final 0353 o6() {
        return (0353) this.LLJLL.getValue();
    }

    public final void onViewAttachedToWindow() throws Exception {
        super.onViewAttachedToWindow();
        03zJ r3 = new 03zJ();
        this.LLJZIJLIL = r3;
        r3.LIZ(0IRU.LIZ().LJ(077w.class).LJL(new AfS147S0100000_38_I1(this, 9)));
        03zJ r32 = this.LLJZIJLIL;
        if (r32 != null) {
            r32.LIZ(0IRU.LIZ().LJ(C288721OMc.class).LJL(new AfS147S0100000_38_I1(this, 10)));
        }
        Boolean boolLIZ = InterfaceC32090HDk.La.LIZ();
        boolean zBooleanValue = boolLIZ != null ? boolLIZ.booleanValue() : true;
        Boolean boolLIZ2 = InterfaceC32090HDk.Ma.LIZ();
        boolean zBooleanValue2 = boolLIZ2 != null ? boolLIZ2.booleanValue() : false;
        if (!zBooleanValue && !zBooleanValue2 && !this.LLJJJJJIL) {
            HandlerHook.viewRemoveCallbacks(this.LLJJJJLIIL, this.LLLF);
            HandlerHook.viewPostDelay(this.LLJJJJLIIL, this.LLLF, 1000L);
        }
        LifecycleOwner lifecycleOwner = ((DrawerFollowingViewHolder) this).LLJJIJIL;
        if (lifecycleOwner != null) {
            DataChannelGlobal.LLJJIJIL.Qa3(this, lifecycleOwner, TopLiveSkylightVisibilityChannel.class, new AwS559S0100000_38_I1(this, 25));
        }
    }

    public final void onViewDetachedFromWindow() {
        moveToStopState();
        03zJ r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJZIJLIL = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        i6();
    }

    public final 0353 p6() {
        return (0353) this.LLJLILLLLZIIL.getValue();
    }

    public final void q6(0353 r4, User user) {
        ImageModel avatarThumb;
        List urls;
        String str;
        if (r4 == null || (avatarThumb = user.getAvatarThumb()) == null || (urls = avatarThumb.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null) {
            return;
        }
        0Iu5.LIZ().LJIIIIZZ(str, "toplive_window").LJJ(r4);
    }

    public final void t6(int i, int i2, int i3, 0353 r6) {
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
