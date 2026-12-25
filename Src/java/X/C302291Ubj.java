package X;

/* renamed from: X.1Ubj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302291Ubj {
    public static final /* synthetic */ int LIZ = 0;

    public static 063X LIZ(063X r3, boolean z) {
        if (!0Kjc.LIZ()) {
            return r3;
        }
        r3.LJI("guide_type", "bio_style_guide", 063x.LIZ);
        r3.LIZJ(z ? 1 : 0, "is_tooltip");
        return r3;
    }

    public static 063X LIZIZ() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("tooltips_key", "bio_style_guide", r2);
        r3.LJI("tooltips_position", "bio", r2);
        r3.LJI("tooltips_position_name", "personal_homepage", r2);
        return r3;
    }

    public static void LIZJ(int i, EnumC302251Ubf enumC302251Ubf, String str) {
        063X r3 = new 063X();
        String trackId = enumC302251Ubf.getTrackId();
        063z r1 = 063x.LIZ;
        r3.LJI("chip_type", trackId, r1);
        r3.LJI("option_name", str, r1);
        r3.LIZJ(i, "option_rank");
        047M.LJIIZILJ("ttsocial_bio_helper_chip_option_click", r3.LIZ);
    }
}
