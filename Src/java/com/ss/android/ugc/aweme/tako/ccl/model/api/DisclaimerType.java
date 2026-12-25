package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02yk;
import X.02yl;
import X.02zt;
import X.03FA;
import X.07Xq;
import com.ss.android.ugc.aweme.tako.ccl.model.api.DisclaimerType;
import com.ss.android.ugc.aweme.tako.ccl.utils.IntEnumAdapter;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@03FA(Adapter.class)
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DisclaimerType {
    public static final DisclaimerType DISCLAIMER_TYPE_DEFAULT;
    public static final DisclaimerType DISCLAIMER_TYPE_TEXT_IMAGE;
    public static final /* synthetic */ DisclaimerType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    public static final class Adapter extends IntEnumAdapter<DisclaimerType> {
        public Adapter() {
            super(DisclaimerType.DISCLAIMER_TYPE_DEFAULT, new 02zt() { // from class: X.1AH2
                public final Object get(Object obj) {
                    return Integer.valueOf(((DisclaimerType) obj).getValue());
                }
            });
        }
    }

    static {
        DisclaimerType disclaimerType = new DisclaimerType("DISCLAIMER_TYPE_DEFAULT", 0, 0);
        DISCLAIMER_TYPE_DEFAULT = disclaimerType;
        DisclaimerType disclaimerType2 = new DisclaimerType("DISCLAIMER_TYPE_TEXT_IMAGE", 1, 1);
        DISCLAIMER_TYPE_TEXT_IMAGE = disclaimerType2;
        DisclaimerType[] disclaimerTypeArr = {disclaimerType, disclaimerType2};
        LLJJIJI = disclaimerTypeArr;
        LLJJIJIIJIL = new 02yl(disclaimerTypeArr);
    }

    public DisclaimerType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<DisclaimerType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static DisclaimerType valueOf(String str) {
        return (DisclaimerType) 07Xq.LIZ(DisclaimerType.class, str);
    }

    public static DisclaimerType[] values() {
        return (DisclaimerType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
