package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.panel.live.INotifyDataSetChangedAbility;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C335507ht extends C07ZH {
    public final C02zH LLLIIIIL;

    public C335507ht(Context context, LayoutInflater layoutInflater, 0583<06gM> r5, Fragment fragment, View.OnTouchListener onTouchListener, BaseFeedPageParams baseFeedPageParams, 058U r9) {
        super(context, layoutInflater, r5, fragment, onTouchListener, baseFeedPageParams, r9);
        this.LLLIIIIL = C02zF.LIZIZ(02yg.NONE, new C340807ju());
    }

    @Override // X.C07ZH
    public int LJIJJ(Object obj) {
        04Lu r4 = C07ZH.LJJLIIIIJ((View) obj);
        if (r4 != null && r4.getAweme() != null) {
            C02zH c02zH = 07Ki.LIZ;
            if (07Ki.LIZIZ(r4.getAweme())) {
                int count = getCount();
                for (int i = 0; i < count; i++) {
                    if (Intrinsics.LJI(AwemeSaaSExtKt.getUniqueId((Aweme) ListProtector.get(Nq(), i)), AwemeSaaSExtKt.getUniqueId(r4.getAweme()))) {
                        return i;
                    }
                }
                return -2;
            }
        }
        return super.LJIJJ(obj);
    }

    @Override // X.C07ZH, X.C07ZF
    public final View LJJJI(int i, View view, ViewGroup viewGroup) {
        04Lu r1;
        C087E.LIZIZ++;
        C03U4.LIZ().LJJJJI(new Runnable() { // from class: X.087I
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FeedBindHelper@48ac.onBindStart$1");
                try {
                    if (((Boolean) C087N.LIZLLL.getValue()).booleanValue() && C087E.LIZ != 0) {
                        C039T.LIZ((0Fct) C087E.LIZJ.getValue());
                    }
                    if (((Boolean) C4539087j.LIZLLL.getValue()).booleanValue() && C087E.LIZ == 0) {
                        C039T.LIZ((0Fct) C087E.LIZLLL.getValue());
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FeedBindHelper@48ac.onBindStart$1");
                }
                02xm.LIZIZ("FeedBindHelper@48ac.onBindStart$1");
            }
        });
        02xZ.LJIIJJI("feed_ui_duration_start_to_get_view", true);
        if (C084V.LIZ) {
            int i2 = C084V.LIZIZ;
            if (i2 == 0) {
                02xZ.LIZ("feed_ui_duration_get_first_view", false);
            } else if (i2 == 1) {
                C038T.LIZ().LIZLLL("feed_ui_duration_get_second_view", false);
            }
        }
        if (07K6.LIZIZ(true, true) && (r1 = C07ZH.LJJLIIIIJ(view)) != null) {
            r1.pq("FullFeedPagerAdapter", false);
        }
        View viewLJJJI = super.LJJJI(i, view, viewGroup);
        if (C084V.LIZ) {
            int i3 = C084V.LIZIZ;
            if (i3 == 0) {
                02xZ.LJIIJJI("feed_ui_duration_get_first_view", true);
            } else if (i3 == 1) {
                C038T.LIZ().LJI("feed_ui_duration_get_second_view", false);
            }
        }
        if (C084V.LIZ) {
            02xZ.LIZ("feed_ui_duration_get_view_tail", true);
        }
        if (C084V.LIZ) {
            C084V.LIZIZ++;
        }
        C03U4.LIZ().LJJJJI(new Runnable() { // from class: X.08I3
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FeedBindHelper@48ac.onBindEnd$1");
                try {
                    if (((Boolean) C087N.LIZLLL.getValue()).booleanValue() && C087E.LIZ != 0) {
                        C039T.LJJIIJZLJL((0Fct) C087E.LIZJ.getValue());
                    }
                    C087E.LIZ++;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FeedBindHelper@48ac.onBindEnd$1");
                }
                02xm.LIZIZ("FeedBindHelper@48ac.onBindEnd$1");
            }
        });
        return viewLJJJI;
    }

    @Override // X.C07ZH
    @06mP
    public final void LJJJJLL(int i, Aweme aweme) {
        InterfaceC115303cw interfaceC115303cwX3;
        INotifyDataSetChangedAbility iNotifyDataSetChangedAbilityLIZ;
        super.LJJJJLL(i, aweme);
        057F r0 = this.LLJLILLLLZIIL;
        if (r0 != null && (interfaceC115303cwX3 = r0.x3()) != null && (iNotifyDataSetChangedAbilityLIZ = 04nN.LIZ(interfaceC115303cwX3, INotifyDataSetChangedAbility.class, (String) null)) != null) {
            iNotifyDataSetChangedAbilityLIZ.at1(i, 0Ieh.LIZ(aweme));
        }
        ((050b) this.LLLIIIIL.getValue()).LJIIL(new 0Ia2(i));
    }

    @Override // X.C07ZH
    public String LJJJLIIL() {
        return "full_feed";
    }

    @Override // X.C07ZH
    @06mP
    public final void LJJLIIIJJI(int i, Aweme aweme) {
        super.LJJLIIIJJI(i, aweme);
        050b r2 = (050b) this.LLLIIIIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[insert] ");
        sbLIZ.append(i);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ), aweme);
    }

    @Override // X.C07ZH
    @06mP
    public final void LJJLIL(int i, Aweme aweme) {
        super.LJJLIL(i, aweme);
        050b r2 = (050b) this.LLLIIIIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[replaceAweme] ");
        sbLIZ.append(i);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ), aweme);
    }

    @Override // X.C07ZH
    /* renamed from: LJJZ, reason: merged with bridge method [inline-methods] */
    public C07gO LJJLI() {
        return new C07gO(new C340707jt(this));
    }

    @Override // X.C07ZH, X.C07ZG
    public void setData(List<? extends Aweme> list) {
        super.setData(list);
        ((050b) this.LLLIIIIL.getValue()).LJIIL(new 0OjE(list));
    }
}
