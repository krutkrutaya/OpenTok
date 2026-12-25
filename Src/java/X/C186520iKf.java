package X;

import com.bytedance.android.livesdk.game.model.GuessRankUserInfo;
import com.bytedance.android.livesdk.game.model.GuessWidget;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0iKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186520iKf {
    public final boolean LIZ;
    public final InterfaceC186610iKo LIZIZ;
    public boolean LIZLLL;
    public 17Q6 LJFF;
    public 17Q6 LJI;
    public 17Q6 LJII;
    public GuessWidget LJIIIIZZ;
    public GuessWidget LJIIIZ;
    public GuessRankUserInfo LJIIJ;
    public EnumC186570iKk LIZJ = EnumC186570iKk.IDLE;
    public final Set<String> LJ = new LinkedHashSet();

    public C186520iKf(boolean z, InterfaceC186610iKo interfaceC186610iKo) {
        this.LIZ = z;
        this.LIZIZ = interfaceC186610iKo;
    }

    public final void LIZ(EnumC186570iKk enumC186570iKk, GuessWidget guessWidget, GuessWidget guessWidget2, GuessRankUserInfo guessRankUserInfo) {
        this.LIZJ = enumC186570iKk;
        this.LJIIIIZZ = guessWidget;
        this.LJIIIZ = guessWidget2;
        this.LJIIJ = guessRankUserInfo;
        InterfaceC186610iKo interfaceC186610iKo = this.LIZIZ;
        if (interfaceC186610iKo != null) {
            interfaceC186610iKo.LIZ(enumC186570iKk, this.LIZLLL, guessWidget, guessWidget2, guessRankUserInfo);
        }
    }
}
