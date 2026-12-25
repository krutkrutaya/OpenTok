package X;

import com.ss.android.ugc.aweme.tracker.LSError;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class EnumC292831aUC implements LSError {
    public static final /* synthetic */ EnumC292831aUC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292831aUC POI_REALTIME_FEATURE;

    static {
        EnumC292831aUC enumC292831aUC = new EnumC292831aUC() { // from class: X.1aUD
            @Override // X.EnumC292831aUC
            public final String message() {
                return "poi_realtime_feature";
            }

            @Override // X.EnumC292831aUC
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        POI_REALTIME_FEATURE = enumC292831aUC;
        EnumC292831aUC[] enumC292831aUCArr = {enumC292831aUC};
        LL = enumC292831aUCArr;
        LLJJIJI = new 02yl(enumC292831aUCArr);
    }

    public EnumC292831aUC() {
        throw null;
    }

    public EnumC292831aUC(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC292831aUC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292831aUC valueOf(String str) {
        return (EnumC292831aUC) 07Xq.LIZ(EnumC292831aUC.class, str);
    }

    public static EnumC292831aUC[] values() {
        return (EnumC292831aUC[]) LL.clone();
    }

    public abstract /* synthetic */ String message();

    public LSError.Priority priority() {
        return LSError.Priority.P3;
    }

    public String toUniqueString() {
        return C292821aUB.LIZ(this);
    }
}
