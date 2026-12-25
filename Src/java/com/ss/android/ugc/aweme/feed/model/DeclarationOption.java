package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DeclarationOption {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ DeclarationOption[] $VALUES;
    public static final Companion Companion;
    public final int serverValue;
    public static final DeclarationOption UNSPECIFIED = new DeclarationOption("UNSPECIFIED", 0, 0);
    public static final DeclarationOption AIGC = new DeclarationOption("AIGC", 1, 1);
    public static final DeclarationOption AUDIENCE_CONTROL = new DeclarationOption("AUDIENCE_CONTROL", 2, 2);
    public static final DeclarationOption DATE_LOC = new DeclarationOption("DATE_LOC", 3, 3);

    public static final class Companion {
        public final DeclarationOption parseFrom(Integer num) {
            for (DeclarationOption declarationOption : DeclarationOption.values()) {
                int serverValue = declarationOption.getServerValue();
                if (num != null && serverValue == num.intValue()) {
                    return declarationOption;
                }
            }
            return DeclarationOption.UNSPECIFIED;
        }
    }

    public static final /* synthetic */ DeclarationOption[] $values() {
        return new DeclarationOption[]{UNSPECIFIED, AIGC, AUDIENCE_CONTROL, DATE_LOC};
    }

    static {
        DeclarationOption[] declarationOptionArr$values = $values();
        $VALUES = declarationOptionArr$values;
        $ENTRIES = new 02yl(declarationOptionArr$values);
        Companion = new Companion();
    }

    public DeclarationOption(String str, int i, int i2) {
        this.serverValue = i2;
    }

    public static 02yk<DeclarationOption> getEntries() {
        return $ENTRIES;
    }

    public static DeclarationOption valueOf(String str) {
        return (DeclarationOption) 07Xq.LIZ(DeclarationOption.class, str);
    }

    public static DeclarationOption[] values() {
        return (DeclarationOption[]) $VALUES.clone();
    }

    public final int getServerValue() {
        return this.serverValue;
    }
}
