package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1cGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class EnumC355401cGz implements 0PpO {
    public static final EnumC355401cGz ALL_DONE;
    public static final EnumC355401cGz INITIAL;
    public static final /* synthetic */ EnumC355401cGz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC355401cGz MUGSHOT_DETECTING;
    public static final EnumC355401cGz MUGSHOT_SUCCEED;
    public static final EnumC355401cGz MUGSHOT_TAKEN;
    public static final EnumC355401cGz PHOTO_UPLOADING;

    static {
        EnumC355401cGz enumC355401cGz = new EnumC355401cGz() { // from class: X.1cH2
            @Override // X.EnumC355401cGz
            public final AbstractC160390taJ animation(boolean z) {
                return C160360taG.LJI;
            }

            @Override // X.EnumC355401cGz
            public final 1HtX detectConfig() {
                return new 1HtX((1Hud) null, false, false, 7);
            }

            @Override // X.EnumC355401cGz
            public final C1cH6 hintWord() {
                return new C1cH6();
            }

            @Override // X.EnumC355401cGz
            public final 0PpO nextStage() {
                return EnumC355401cGz.MUGSHOT_DETECTING;
            }

            @Override // X.EnumC355401cGz
            public final 0PpO previousStage() {
                return null;
            }
        };
        INITIAL = enumC355401cGz;
        EnumC355401cGz enumC355401cGz2 = new EnumC355401cGz() { // from class: X.1cH0
            @Override // X.EnumC355401cGz
            public final AbstractC160390taJ animation(boolean z) {
                return C160360taG.LJI;
            }

            @Override // X.EnumC355401cGz
            public final 1HtX detectConfig() {
                return new 1HtX(1Hud.FRONT_DETECTION, false, false, 14);
            }

            @Override // X.EnumC355401cGz
            public final C1cH6 hintWord() {
                return new C1cH6();
            }

            @Override // X.EnumC355401cGz
            public final 0PpO nextStage() {
                return EnumC355401cGz.MUGSHOT_SUCCEED;
            }

            @Override // X.EnumC355401cGz
            public final 0PpO previousStage() {
                return EnumC355401cGz.INITIAL;
            }
        };
        MUGSHOT_DETECTING = enumC355401cGz2;
        EnumC355401cGz enumC355401cGz3 = new EnumC355401cGz() { // from class: X.1cH1
            @Override // X.EnumC355401cGz
            public final AbstractC160390taJ animation(boolean z) {
                return C160360taG.LJI;
            }

            @Override // X.EnumC355401cGz
            public final 1HtX detectConfig() {
                return new 1HtX(1Hud.FRONT_DETECTION, false, false, 14);
            }

            @Override // X.EnumC355401cGz
            public final C1cH6 hintWord() {
                return new C1cH6();
            }

            @Override // X.EnumC355401cGz
            public final 0PpO nextStage() {
                return EnumC355401cGz.MUGSHOT_TAKEN;
            }

            @Override // X.EnumC355401cGz
            public final 0PpO previousStage() {
                return EnumC355401cGz.MUGSHOT_DETECTING;
            }
        };
        MUGSHOT_SUCCEED = enumC355401cGz3;
        EnumC355401cGz enumC355401cGz4 = new EnumC355401cGz() { // from class: X.1cH3
            @Override // X.EnumC355401cGz
            public final AbstractC160390taJ animation(boolean z) {
                return new AbstractC160390taJ() { // from class: X.0taI
                    {
                        new 0PfN(AbstractC160390taJ.LJFF);
                    }
                };
            }

            @Override // X.EnumC355401cGz
            public final 1HtX detectConfig() {
                return new 1HtX((1Hud) null, false, true, 3);
            }

            @Override // X.EnumC355401cGz
            public final C1cH6 hintWord() {
                return new C1cH6();
            }

            @Override // X.EnumC355401cGz
            public final 0PpO nextStage() {
                return EnumC355401cGz.PHOTO_UPLOADING;
            }

            @Override // X.EnumC355401cGz
            public final 0PpO previousStage() {
                return EnumC355401cGz.MUGSHOT_SUCCEED;
            }
        };
        MUGSHOT_TAKEN = enumC355401cGz4;
        EnumC355401cGz enumC355401cGz5 = new EnumC355401cGz() { // from class: X.1cH4
            @Override // X.EnumC355401cGz
            public final 1HtX detectConfig() {
                return new 1HtX((1Hud) null, true, false, 13);
            }

            @Override // X.EnumC355401cGz
            public final C1cH6 hintWord() {
                return new C1cH6();
            }

            @Override // X.EnumC355401cGz
            public final 0PpO nextStage() {
                return EnumC355401cGz.ALL_DONE;
            }

            @Override // X.EnumC355401cGz
            public final 0PpO previousStage() {
                return EnumC355401cGz.MUGSHOT_TAKEN;
            }
        };
        PHOTO_UPLOADING = enumC355401cGz5;
        EnumC355401cGz enumC355401cGz6 = new EnumC355401cGz() { // from class: X.1cH5
            @Override // X.EnumC355401cGz
            public final 1HtX detectConfig() {
                return new 1HtX((1Hud) null, false, false, 15);
            }

            @Override // X.EnumC355401cGz
            public final C1cH6 hintWord() {
                return new C1cH6();
            }

            @Override // X.EnumC355401cGz
            public final 0PpO nextStage() {
                return null;
            }

            @Override // X.EnumC355401cGz
            public final 0PpO previousStage() {
                return EnumC355401cGz.PHOTO_UPLOADING;
            }
        };
        ALL_DONE = enumC355401cGz6;
        EnumC355401cGz[] enumC355401cGzArr = {enumC355401cGz, enumC355401cGz2, enumC355401cGz3, enumC355401cGz4, enumC355401cGz5, enumC355401cGz6};
        LL = enumC355401cGzArr;
        LLJJIJI = new 02yl(enumC355401cGzArr);
    }

    public EnumC355401cGz() {
        throw null;
    }

    public EnumC355401cGz(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC355401cGz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC355401cGz valueOf(String str) {
        return (EnumC355401cGz) 07Xq.LIZ(EnumC355401cGz.class, str);
    }

    public static EnumC355401cGz[] values() {
        return (EnumC355401cGz[]) LL.clone();
    }

    public AbstractC160390taJ animation(boolean z) {
        return null;
    }

    public abstract /* synthetic */ 1HtX detectConfig();

    public int exitStep() {
        return 1;
    }

    public 0PpO getLastStage() {
        return ALL_DONE;
    }

    public abstract /* synthetic */ C1cH6 hintWord();

    public abstract /* synthetic */ 0PpO nextStage();

    public boolean noNeedDetection() {
        return false;
    }

    public abstract /* synthetic */ 0PpO previousStage();
}
