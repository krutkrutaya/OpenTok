package X;

import com.bytedance.keva.Keva;

/* renamed from: X.06cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C174606cy implements InterfaceC173106cj {
    @Override // X.InterfaceC173106cj
    public final float LIZ() {
        float f = 08el.LJ;
        if (f <= 0.0f) {
            return 60.0f;
        }
        return f;
    }

    @Override // X.InterfaceC173106cj
    public final void LIZIZ(int i, String str) {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attribution_stage_count_");
        sbLIZ.append(str);
        repo.storeInt(02y4.LIZIZ(sbLIZ), i);
    }

    @Override // X.InterfaceC173106cj
    public final int LIZJ(String str) {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attribution_stage_count_");
        sbLIZ.append(str);
        return repo.getInt(02y4.LIZIZ(sbLIZ), 0);
    }
}
