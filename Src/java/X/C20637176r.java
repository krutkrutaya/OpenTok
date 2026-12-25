package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileCardCreatorLeagueBadgeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveProfileHonorModuleReorderOptSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import webcast.api.room.ComponentLayoutConfig;

/* renamed from: X.176r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20637176r extends AbstractC20636176q {
    public final 0BF7 LJ;

    public C20637176r(C20625176f c20625176f, AnonymousClass1775 anonymousClass1775) {
        super(c20625176f, anonymousClass1775);
        this.LJ = 0BF7.HONOR;
    }

    @Override // X.AbstractC20636176q
    public final void LIZ() {
        ViewGroup viewGroup;
        Iterator<C0NI7<?>> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            View viewLIZ = this.LIZIZ.LIZ(it2.next());
            if (viewLIZ != null && (viewGroup = this.LIZJ) != null) {
                viewGroup.addView(viewLIZ, new LinearLayout.LayoutParams(-2, -2));
            }
        }
    }

    @Override // X.AbstractC20636176q
    public final boolean LIZIZ(User user, Map<C0NI7<?>, ? extends Object> map, ComponentLayoutConfig componentLayoutConfig) {
        if (this.LIZ.LIZJ(user)) {
            return false;
        }
        if (LiveProfileHonorModuleReorderOptSetting.isEnabled()) {
            ArrayList arrayList = new ArrayList();
            List<BadgeStruct> badgeList = user.getBadgeList();
            if (badgeList != null) {
                for (BadgeStruct badgeStruct : badgeList) {
                    Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
                    while (it2.hasNext()) {
                        C0NI7 c0ni7 = (C0NI7) it2.next();
                        if ((c0ni7 instanceof C178G) && ((C178G) c0ni7).LJJIIZI() == badgeStruct.badgeScene) {
                            arrayList.add(c0ni7);
                        }
                    }
                }
            }
            ((ArrayList) this.LIZLLL).clear();
            ((ArrayList) this.LIZLLL).addAll(arrayList);
            ViewGroup viewGroup = this.LIZJ;
            if (viewGroup != null) {
                00fM.LJJJI(viewGroup);
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    C0NI7<?> c0ni72 = (C0NI7) it3.next();
                    View viewLIZ = c0ni72.LLJJIJIIJIL;
                    if ((viewLIZ != null && viewLIZ.getParent() == null) || (viewLIZ = this.LIZIZ.LIZ(c0ni72)) != null) {
                        viewGroup.addView(viewLIZ, new LinearLayout.LayoutParams(-2, -2));
                    }
                }
            }
        } else if (LiveProfileCardCreatorLeagueBadgeSetting.INSTANCE.enable()) {
            ArrayList arrayList2 = new ArrayList();
            List<BadgeStruct> badgeList2 = user.getBadgeList();
            if (badgeList2 != null) {
                for (BadgeStruct badgeStruct2 : badgeList2) {
                    Iterator it4 = ((ArrayList) this.LIZLLL).iterator();
                    while (it4.hasNext()) {
                        C0NI7 c0ni73 = (C0NI7) it4.next();
                        if ((c0ni73 instanceof C178G) && ((C178G) c0ni73).LJJIIZI() == badgeStruct2.badgeScene) {
                            arrayList2.add(c0ni73);
                        }
                    }
                }
            }
            ((ArrayList) this.LIZLLL).clear();
            ((ArrayList) this.LIZLLL).addAll(arrayList2);
            ViewGroup viewGroup2 = this.LIZJ;
            if (viewGroup2 != null) {
                00fM.LJJJI(viewGroup2);
            }
            LIZ();
        }
        List<C0NI7<?>> list = this.LIZLLL;
        ArrayList arrayList3 = new ArrayList();
        Iterator it5 = ((ArrayList) list).iterator();
        while (it5.hasNext()) {
            Object next = it5.next();
            C0NI7 c0ni74 = (C0NI7) next;
            Object obj = map.get(c0ni74);
            c0ni74.getClass();
            if (obj == null) {
                obj = null;
            }
            if (c0ni74.LJIIJ(user, obj)) {
                arrayList3.add(next);
            }
        }
        Iterator it6 = arrayList3.iterator();
        int i = 0;
        while (it6.hasNext()) {
            Object next2 = it6.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C0NI7 c0ni75 = (C0NI7) next2;
            if (i == 0) {
                c0ni75.LJIIZILJ(0, 0, 0);
            } else {
                c0ni75.LJIIZILJ(050n.LJJ() ? 0 : (int) 050n.LIZIZ(8.0f), 0, 050n.LJJ() ? (int) 050n.LIZIZ(8.0f) : 0);
            }
            i = i2;
        }
        0H0z r7 = 0H0y.LIZ("livesdk_live_profile_card_privilege_tool_show");
        r7.LJJI(this.LIZ.LJIILIIL);
        r7.LJJIIZ(this.LIZ.LJIIIIZZ.clickModule, "click_module");
        r7.LJJIIZ(this.LIZ.LIZJ.LIZ(), "card_click_view");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJFF.getId()), "actual_room_id");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJFF.getOwnerUserId()), "actual_anchor_id");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJI.getId()), "user_id");
        r7.LJJIIZ(Long.valueOf(this.LIZ.LJII), "to_user_id");
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it7 = arrayList3.iterator();
        while (it7.hasNext()) {
            arrayList4.add(((C0NI7) it7.next()).LIZLLL());
        }
        Iterator it8 = ((ArrayList) LIZJ()).iterator();
        while (it8.hasNext()) {
            EnumC20638176s enumC20638176s = (EnumC20638176s) it8.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("is_");
            sbLIZ.append(enumC20638176s.name().toLowerCase(Locale.ROOT));
            sbLIZ.append("_show");
            r7.LJJIIZ(Integer.valueOf(arrayList4.contains(enumC20638176s) ? 1 : 0), 02y4.LIZIZ(sbLIZ));
        }
        r7.LIZ();
        return !arrayList3.isEmpty();
    }

    @Override // X.AbstractC20636176q
    public final 0BF7 LIZLLL() {
        return this.LJ;
    }
}
