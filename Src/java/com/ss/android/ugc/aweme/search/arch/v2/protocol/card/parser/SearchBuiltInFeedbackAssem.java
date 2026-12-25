package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser;

import X.02zF;
import X.02zH;
import X.038Z;
import X.03FD;
import X.03e4;
import X.04nN;
import X.055q;
import X.055y;
import X.09FZ;
import X.09hi;
import X.09j5;
import X.0Gcg;
import X.0GdR;
import X.C1557412gG;
import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardFeedbackAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchBuiltInFeedbackAssem extends SearchCardFeedbackAssem<0GdR> {
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1557412gG.class, (String) null));
    public final int LLJJIJIL = 2131381161;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1324));
    public 0GdR LLJJJIL;

    public final int Em() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ie(0Gcg r7) {
        String string;
        Resources resources;
        Function1<? super 0GdR, ? extends Map<String, String>> function1;
        Map map;
        09FZ r0;
        09j5 r2;
        09FZ r02;
        09hi r22;
        Function1<? super 0GdR, ? extends UrlModel> function12;
        Function1<? super 0GdR, String> function13;
        Function1<? super 0GdR, ? extends Aweme> function14;
        0GdR r3 = this.LLJJJIL;
        if (r3 == null) {
            return;
        }
        C1557412gG<0GdR> c1557412gGJt = jt();
        Aweme aweme = (c1557412gGJt == null || (function14 = c1557412gGJt.LLJJIJIL) == null) ? null : (Aweme) function14.invoke(r3);
        C1557412gG<0GdR> c1557412gGJt2 = jt();
        if (c1557412gGJt2 == null || (function13 = c1557412gGJt2.LLJJIJI) == null || (string = (String) function13.invoke(r3)) == null) {
            Context context = getContext();
            string = (context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131864501);
        }
        r7.LIZJ = string;
        C1557412gG<0GdR> c1557412gGJt3 = jt();
        r7.LIZIZ = (c1557412gGJt3 == null || (function12 = c1557412gGJt3.LLJJIJIIJIL) == null) ? null : (UrlModel) function12.invoke(r3);
        r7.LJFF = aweme != null ? aweme.getAid() : null;
        r7.LJII = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        r7.LJIIL = aweme;
        HashMap map2 = new HashMap();
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) ((SearchCardFeedbackAssem) this).LL.getValue();
        if (iSearchContextAbility != null && (r02 = iSearchContextAbility.jj2()) != null && (r22 = r02.LIZJ()) != null) {
            map2.put("search_id", r22.LLJJIJIIJIL);
            map2.put("search_keyword", r22.LLJJJJJIL);
        }
        ISearchContextAbility iSearchContextAbility2 = (ISearchContextAbility) ((SearchCardFeedbackAssem) this).LL.getValue();
        if (iSearchContextAbility2 != null && (r0 = iSearchContextAbility2.wl1()) != null && (r2 = r0.LIZJ()) != null) {
            map2.put("enter_from", r2.LLJJIJIIJIL);
            map2.put("rank", String.valueOf(r2.LLJJJIL));
            map2.put("universal_rank", String.valueOf(r2.LLJL));
            String str = r2.LLJLIL;
            if (str == null) {
                str = "";
            }
            map2.put("insert_type", str);
        }
        Map mapXa0 = 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter.MobAbility.class).Xa0();
        Object obj = mapXa0.get("search_result_id");
        if (obj == null) {
            obj = "";
        }
        map2.put("search_result_id", obj);
        Object obj2 = mapXa0.get("token_type");
        if (obj2 == null) {
            obj2 = "";
        }
        map2.put("token_type", obj2);
        Object obj3 = mapXa0.get("is_aladdin");
        map2.put("is_aladdin", obj3 != 0 ? obj3 : "");
        C1557412gG<0GdR> c1557412gGJt4 = jt();
        if (c1557412gGJt4 != null && (function1 = c1557412gGJt4.LLJJJIL) != null && (map = (Map) function1.invoke(r3)) != null) {
            map2.putAll(map);
        }
        r7.LJ = map2;
    }

    public final void ct(0GdR r1) {
        super.ct(r1);
        this.LLJJJIL = r1;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        ct((0GdR) obj);
    }

    public final void et(0Gcg r3, FeedbackMultipleChoice feedbackMultipleChoice) {
        C1557412gG<0GdR> c1557412gGJt;
        038Z<? super 03e4, ? super 0GdR, ? super 0Gcg, ? super FeedbackMultipleChoice, Unit> r0;
        0GdR r1 = this.LLJJJIL;
        if (r1 == null || (c1557412gGJt = jt()) == null || (r0 = c1557412gGJt.LLJJJJ) == null) {
            return;
        }
        r0.invoke(this, r1, r3, feedbackMultipleChoice);
    }

    public final void ft() {
        C1557412gG<0GdR> c1557412gGJt;
        Function2<? super 03e4, ? super 0GdR, Unit> function2;
        0GdR r1 = this.LLJJJIL;
        if (r1 == null || (c1557412gGJt = jt()) == null || (function2 = c1557412gGJt.LLJJJJJIL) == null) {
            return;
        }
        function2.invoke(this, r1);
    }

    public final String getFeedbackType() {
        C1557412gG<0GdR> c1557412gGJt;
        Function1<? super 0GdR, String> function1;
        0GdR r1 = this.LLJJJIL;
        if (r1 == null || (c1557412gGJt = jt()) == null || (function1 = c1557412gGJt.LL) == null) {
            return null;
        }
        return (String) function1.invoke(r1);
    }

    public final List<Integer> jk() {
        return 03FD.INSTANCE;
    }

    public final C1557412gG<0GdR> jt() {
        return (C1557412gG) this.LLJJIJIIJIL.getValue();
    }

    public final List<Integer> sn() {
        return (List) this.LLJJJ.getValue();
    }
}
