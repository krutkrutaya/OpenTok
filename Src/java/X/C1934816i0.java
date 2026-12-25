package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeBackground;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.livesdk.chatroom.api.SubLevel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.16i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C1934816i0 extends 0gki {
    public final C1934916i1 LL;
    public final /* synthetic */ 0gkh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1934816i0(0gkh r3, ViewGroup viewGroup) {
        super(new C1934916i1(viewGroup.getContext()));
        this.LLJJIJI = r3;
        Object obj = ((RecyclerView.ViewHolder) this).itemView;
        this.LL = obj instanceof C1934916i1 ? (C1934916i1) obj : null;
    }

    public final void g6(int i) {
        View badgeLine;
        030i badgeStr;
        CombineBadgeStruct combineBadgeStruct;
        CombineBadgeStruct combineBadgeStruct2;
        String str;
        030i badgeStr2;
        CombineBadgeStruct combineBadgeStruct3;
        030i badgeStr3;
        030i des;
        String str2;
        LinearLayout badgeContainer;
        CombineBadgeStruct combineBadgeStruct4;
        CombineBadgeBackground combineBadgeBackground;
        View badgeLine2;
        SubLevel subLevel = (SubLevel) 03SI.LJJLIIIJ(i, this.LLJJIJI.LL);
        if (subLevel == null) {
            return;
        }
        C1934916i1 c1934916i1 = this.LL;
        0SBG.LJI(700, c1934916i1 != null ? c1934916i1.getBadgeStr() : null);
        if (i == ((ArrayList) this.LLJJIJI.LL).size() - 1) {
            C1934916i1 c1934916i12 = this.LL;
            if (c1934916i12 != null && (badgeLine2 = c1934916i12.getBadgeLine()) != null) {
                00fM.LJLLILLLL(8, badgeLine2);
            }
        } else {
            C1934916i1 c1934916i13 = this.LL;
            if (c1934916i13 != null && (badgeLine = c1934916i13.getBadgeLine()) != null) {
                00fM.LJLLILLLL(0, badgeLine);
            }
        }
        if (i == 0) {
            C1934916i1 c1934916i14 = this.LL;
            if (c1934916i14 != null) {
                c1934916i14.setItemScale(1.0f);
            }
        } else {
            C1934916i1 c1934916i15 = this.LL;
            if (c1934916i15 != null) {
                c1934916i15.setItemScale(0.72f);
            }
        }
        List<C1935316i5> list = C1935016i2.LIZ;
        C1935316i5 c1935316i5 = (C1935316i5) 03SI.LJJLIIIJ(i, list);
        if (c1935316i5 == null) {
            c1935316i5 = (C1935316i5) ListProtector.get(list, ((ArrayList) list).size() - 1);
        }
        int iLIZJ = 0guu.LIZJ(c1935316i5.LIZ);
        int iLIZJ2 = 0guu.LIZJ(c1935316i5.LIZIZ);
        int iLIZJ3 = 0guu.LIZJ(c1935316i5.LIZJ);
        BadgeStruct badgeStruct = subLevel.badgeStruct;
        if (badgeStruct != null && (combineBadgeStruct4 = badgeStruct.combineBadgeStruct) != null && (combineBadgeBackground = combineBadgeStruct4.background) != null) {
            String str3 = combineBadgeBackground.backgroundColorCode;
            if (str3 != null && 0H7a.LJJIJIIJI(str3)) {
                iLIZJ = 0guu.LIZJ(combineBadgeBackground.backgroundColorCode);
                iLIZJ2 = 0guu.LIZJ(combineBadgeBackground.backgroundColorCode);
            }
            String str4 = combineBadgeBackground.borderColorCode;
            if (str4 != null && 0H7a.LJJIJIIJI(str4)) {
                iLIZJ3 = 0guu.LIZJ(combineBadgeBackground.borderColorCode);
            }
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{iLIZJ, iLIZJ2});
        if (iLIZJ3 != 0) {
            gradientDrawable.setStroke((int) 050n.LIZIZ(1.5f), iLIZJ3);
        }
        gradientDrawable.setCornerRadius(this.LLJJIJI.LLJJIJI);
        C1934916i1 c1934916i16 = this.LL;
        if (c1934916i16 != null && (badgeContainer = c1934916i16.getBadgeContainer()) != null) {
            badgeContainer.setBackground(gradientDrawable);
        }
        C1934916i1 c1934916i17 = this.LL;
        if (c1934916i17 != null && (des = c1934916i17.getDes()) != null) {
            SubLevel subLevel2 = (SubLevel) 03SI.LJJLIIIJ(i, this.LLJJIJI.LL);
            if (subLevel2 == null || (str2 = subLevel2.desc) == null) {
                str2 = "";
            }
            des.setText(str2);
        }
        BadgeStruct badgeStruct2 = subLevel.badgeStruct;
        if (badgeStruct2 == null || (combineBadgeStruct2 = badgeStruct2.combineBadgeStruct) == null || (str = combineBadgeStruct2.str) == null || str.length() == 0) {
            C1934916i1 c1934916i18 = this.LL;
            if (c1934916i18 != null && (badgeStr = c1934916i18.getBadgeStr()) != null) {
                00fM.LLJJIJIL(badgeStr, 8);
            }
        } else {
            C1934916i1 c1934916i19 = this.LL;
            if (c1934916i19 != null && (badgeStr3 = c1934916i19.getBadgeStr()) != null) {
                00fM.LLJJIJIL(badgeStr3, 0);
            }
            C1934916i1 c1934916i110 = this.LL;
            if (c1934916i110 != null && (badgeStr2 = c1934916i110.getBadgeStr()) != null) {
                BadgeStruct badgeStruct3 = subLevel.badgeStruct;
                badgeStr2.setText((badgeStruct3 == null || (combineBadgeStruct3 = badgeStruct3.combineBadgeStruct) == null) ? null : combineBadgeStruct3.str);
            }
        }
        0IuB r1 = 0Iu5.LIZ();
        BadgeStruct badgeStruct4 = subLevel.badgeStruct;
        0IuC r12 = r1.LJIILL((badgeStruct4 == null || (combineBadgeStruct = badgeStruct4.combineBadgeStruct) == null) ? null : combineBadgeStruct.icon);
        C1934916i1 c1934916i111 = this.LL;
        r12.LJJ(c1934916i111 != null ? c1934916i111.getBadgeIcon() : null);
    }
}
