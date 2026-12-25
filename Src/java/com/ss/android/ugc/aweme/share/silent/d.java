package com.ss.android.ugc.aweme.share.silent;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0Y5H;
import android.graphics.drawable.Drawable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class d {
    public static final d LJI;
    public static final d LJII;
    public static final d LJIIIIZZ;
    public static final d LJIIIZ;
    public static final d LJIIJ;
    public static final d LJIIJJI;
    public static final d LJIIL;
    public static final d LJIILIIL;
    public static final d LJIILJJIL;
    public static final 02zH<Map<String, Integer>> LJIILL;
    public static final 02zH<Map<Integer, String>> LJIILLIIL;
    public static final List<d> LJIIZILJ;
    public final String LIZ;
    public String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final Drawable LJFF;

    static {
        d dVar = new d("whatsapp", "WhatsApp", 2130775312, 2130773595, 5, null, 32);
        LJI = dVar;
        d dVar2 = new d("facebook", "Facebook", 2130774011, 2130773226, 6, null, 32);
        LJII = dVar2;
        d dVar3 = new d("sms", "SMS", 2130774499, 2130773485, 13, null, 32);
        LJIIIIZZ = dVar3;
        d dVar4 = new d("messenger", "Messenger", 2130774500, 2130773350, 7, null, 32);
        LJIIIZ = dVar4;
        d dVar5 = new d("vk", "VK", 2130775291, 2130773588, 9, null, 32);
        LJIIJ = dVar5;
        LJIIJJI = new d("snapchat", "Snapchat", 2130774937, 2130773487, 8, null, 32);
        LJIIL = new d("instagram", "Instagram", 0, 0, 2, null, 44);
        d dVar6 = new d("line", "Line", 2130774327, 2130773304, 11, null, 32);
        LJIILIIL = dVar6;
        d dVar7 = new d("zalo", "Zalo", 2130775335, 2130773616, 10, null, 32);
        d dVar8 = new d("kakaotalk", "KakaoTalk", 2130774220, 2130775360, 12, null, 32);
        d dVar9 = new d("telegram", "Telegram", 2130775107, 2130773519, 18, null, 32);
        d dVar10 = new d("viber", "Viber", 2130774187, 2130773581, 19, null, 32);
        d dVar11 = new d("spark", "TikTok Photos", 2130773547, 2130773548, 20, null, 32);
        LJIILJJIL = new d("save_local", "Save Local", 2130772420, 2130772420, 1, null, 32);
        LJIILL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(460));
        LJIILLIIL = 02zF.LIZJ(new 0Y5H());
        LJIIZILJ = 0304.LJIIJJI(new d[]{dVar, dVar2, dVar3, dVar4, dVar5, dVar6, dVar8, dVar7, dVar9, dVar10, dVar11});
    }

    public d(String str, String str2, int i, int i2, int i3, Drawable drawable, int i4) {
        i = (i4 & 4) != 0 ? 0 : i;
        i2 = (i4 & 8) != 0 ? 0 : i2;
        i3 = (i4 & 16) != 0 ? 0 : i3;
        drawable = (i4 & 32) != 0 ? null : drawable;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = drawable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Intrinsics.LJI(this.LIZ, dVar.LIZ) && Intrinsics.LJI(this.LIZIZ, dVar.LIZIZ) && this.LIZJ == dVar.LIZJ && this.LIZLLL == dVar.LIZLLL && this.LJ == dVar.LJ && Intrinsics.LJI(this.LJFF, dVar.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31;
        Drawable drawable = this.LJFF;
        return iHashCode + (drawable == null ? 0 : drawable.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SilentShareChannel(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uncheckedIconRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", checkedIconRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", saveType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", iconDrawable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
