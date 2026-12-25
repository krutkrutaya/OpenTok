package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS23S2200000_30_I1;
import kotlin.text.c0;
import webcast.api.room.GetRoomProfileCardResponse;
import webcast.api.room.ShopExperienceScore;
import webcast.api.room.ShopExperienceScoreData;

/* renamed from: X.1798, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1798 extends C0NI9<List<? extends ShopExperienceScore>> {
    public final EnumC20638176s LLJJJ;
    public final Pair<Boolean, List<C176Y>> LLJJJIL;
    public final C17AJ LLJJJJ;
    public List<AnonymousClass1799> LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public AnonymousClass1798(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJJ = EnumC20638176s.SHOP_EXPERIENCE_SCORE;
        Boolean bool = Boolean.TRUE;
        03FD r1 = 03FD.INSTANCE;
        this.LLJJJIL = new Pair<>(bool, r1);
        this.LLJJJJ = new C17AJ(c20625176f);
        this.LLJJJJJIL = r1;
    }

    public static List LJIJI(GetRoomProfileCardResponse.ResponseData responseData) {
        List<ShopExperienceScore> list;
        ShopExperienceScoreData shopExperienceScoreData = responseData.shopExperienceScoreData;
        if (shopExperienceScoreData == null || (list = shopExperienceScoreData.shopExperienceScores) == null || list.size() < 3) {
            return null;
        }
        return 03SI.LLI(list, 3);
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJJJ;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131561586;
    }

    @Override // X.C0NI7
    public final Pair<Boolean, List<C176Y>> LJI() {
        return this.LLJJJIL;
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{2131371437, 2131371439, 2131371440});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator it2 = listLJIIJJI.iterator();
        while (it2.hasNext()) {
            arrayList.add(new AnonymousClass1799(view.findViewById(((Number) it2.next()).intValue())));
        }
        this.LLJJJJJIL = arrayList;
        this.LLJJJJLIIL = false;
    }

    @Override // X.C0NI7
    public final void LJIILIIL(User user, User user2, Object obj, Object obj2) {
        LJIIJ(user2, (List) obj2);
    }

    @Override // X.C0NI7
    public final /* bridge */ /* synthetic */ Object LJIILJJIL(GetRoomProfileCardResponse.ResponseData responseData) {
        return LJIJI(responseData);
    }

    @Override // X.C0NI7
    public final Object LJIILL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super List<ShopExperienceScore>> r3) {
        return LJIJI(responseData);
    }

    @Override // X.C0NI7
    public final Object LJIILLIIL(GetRoomProfileCardResponse.ResponseData responseData, 03z4<? super List<ShopExperienceScore>> r3) {
        return LJIJI(responseData);
    }

    @Override // X.C0NI7
    /* renamed from: LJIJ, reason: merged with bridge method [inline-methods] */
    public final boolean LJIIJ(User user, List<ShopExperienceScore> list) {
        View view;
        List listLLI;
        List<ShopExperienceScore> list2 = list;
        boolean z = (LJIIIIZZ(user) || list2 == null || list2.size() < 3) ? false : true;
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view2);
        }
        if (!z) {
            return false;
        }
        if (list2 != null && (listLLI = 03SI.LLI(list2, 3)) != null) {
            int i = 0;
            for (Object obj : listLLI) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ShopExperienceScore shopExperienceScore = (ShopExperienceScore) obj;
                AnonymousClass1799 anonymousClass1799 = (AnonymousClass1799) 03SI.LJJLIIIJ(i, this.LLJJJJJIL);
                if (anonymousClass1799 != null) {
                    anonymousClass1799.LIZ.setText(shopExperienceScore.formatNumericScore);
                    anonymousClass1799.LIZIZ.setText(shopExperienceScore.scoreDescription);
                    00fM.LJLLILLLL(shopExperienceScore.platformRateType == 1 ? 0 : 8, anonymousClass1799.LIZJ);
                }
                i = i2;
            }
        }
        if (!this.LLJJJJLIIL && (view = this.LLJJIJIIJIL) != null) {
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            List listLLI2 = 03SI.LLI(list2, 3);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI2, 10));
            Iterator it2 = listLLI2.iterator();
            while (it2.hasNext()) {
                arrayList.add(((ShopExperienceScore) it2.next()).scoreKey.toLowerCase(Locale.ROOT));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (!c0.LJJJJJ((String) next)) {
                    arrayList2.add(next);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            C17AJ c17aj = this.LLJJJJ;
            c17aj.getClass();
            c17aj.LJ("livesdk_tiktokec_module_show", "live_gne_module", "live_half_screen_profile", new AwS23S2200000_30_I1(view, c17aj, strLJJLIIIJLJLI, "live_gne_module", 2));
            this.LLJJJJLIIL = true;
        }
        return true;
    }

    @Override // X.C0NI8
    public final void cn() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }
}
