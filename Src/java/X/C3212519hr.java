package X;

import com.ss.android.ugc.cut_ui.CutSourceType;

/* renamed from: X.19hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C3212519hr {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[CutSourceType.values().length];
        try {
            iArr[CutSourceType.URL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CutSourceType.ZIP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CutSourceType.WORKSPACE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[CutSourceType.JSON.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[CutSourceType.NEW.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
