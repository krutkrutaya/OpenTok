package X;

import com.bytedance.android.livesdk.model.message.PlayTogetherMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125321Bxf extends 0zkm implements 0VjC {
    public final String LJ;
    public final CharSequence LJFF;
    public final String LJI;
    public final PlayTogetherMessage LJII;
    public final Integer LJIIIIZZ;
    public final 0zku LJIIIZ = 0zku.PRIORITY_TYPE_P3;
    public final 0Txt LJIIJ = 0Txt.PLAY_TOGETHER;
    public final CharSequence LJIIJJI;

    public C125321Bxf(String str, CharSequence charSequence, String str2, PlayTogetherMessage playTogetherMessage, Integer num) {
        this.LJ = str;
        this.LJFF = charSequence;
        this.LJI = str2;
        this.LJII = playTogetherMessage;
        this.LJIIIIZZ = num;
        this.LJIIJJI = charSequence;
        ((0zkm) this).LIZIZ = new 0zkz(this) { // from class: X.1Bxg
            public final C1BwC LIZ;

            {
                this.LIZ = Intrinsics.LJI(this.LJ, "back") ? C1BwC.BACK : C1BwC.NULL;
            }

            public final C1BwC LIZ() {
                return this.LIZ;
            }
        };
        ((0zkm) this).LIZ = new 0zkn() { // from class: X.1Bxh
            public final String LIZ = "tiktok_live_game_demand_2";
            public final String LIZIZ = "ttlive_ic_play_together.png";

            public final String LIZ() {
                return this.LIZ;
            }

            public final String LIZIZ() {
                return this.LIZIZ;
            }
        };
        ((0zkm) this).LIZJ = Intrinsics.LJI(str, "pass") ? 050n.LJIJI(2131860810) : null;
    }

    public final String LIZ() {
        return this.LJ;
    }

    public final String LIZIZ() {
        return this.LJI;
    }

    public final int LIZLLL() {
        Integer num;
        return (!Intrinsics.LJI(this.LJI, "revenue_tips") || (num = this.LJIIIIZZ) == null) ? super.LIZLLL() : num.intValue();
    }

    public final 0zku LJ() {
        return this.LJIIIZ;
    }

    public final CharSequence LJFF() {
        return this.LJIIJJI;
    }

    public final 0Txt LJI() {
        return this.LJIIJ;
    }

    public final PlayTogetherMessage getMessage() {
        return this.LJII;
    }
}
