package X;

/* renamed from: X.0pfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168780pfO {
    public final EnumC168790pfP LIZ;
    public EnumC168790pfP LIZIZ;
    public EnumC168790pfP LIZJ;
    public final EnumC173930pnh LIZLLL;

    public C168780pfO(int i, EnumC168810pfR enumC168810pfR) {
        EnumC168790pfP enumC168790pfP = EnumC168790pfP.LEVEL_STAGE_DEFAULT;
        this.LIZ = enumC168790pfP;
        this.LIZIZ = enumC168790pfP;
        this.LIZJ = enumC168790pfP;
        this.LIZLLL = EnumC173930pnh.LEVEL_GAME_DEFAULT;
        if (enumC168810pfR == EnumC168810pfR.STAGE) {
            this.LIZ = EnumC168790pfP.levelIntToStageLevel(i);
        } else if (enumC168810pfR == EnumC168810pfR.GAME) {
            this.LIZLLL = EnumC173930pnh.levelIntToGameLevel(i);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoQualityLevel{stageEncodeLevel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stageEffectLevel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stageCaptureLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gameLevel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
