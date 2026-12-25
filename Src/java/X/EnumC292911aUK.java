package X;

import com.ss.android.ugc.aweme.tracker.LSError;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class EnumC292911aUK implements LSError {
    public static final /* synthetic */ EnumC292911aUK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292911aUK POI_QUIZ_CARD_ERROR;
    public static final EnumC292911aUK POI_QUIZ_HOME_PAGE_ERROR;
    public static final EnumC292911aUK POI_QUIZ_MAP_ERROR;
    public static final EnumC292911aUK POI_QUIZ_PAGE_VM;

    static {
        EnumC292911aUK enumC292911aUK = new EnumC292911aUK() { // from class: X.1aUM
            @Override // X.EnumC292911aUK
            public final String message() {
                return "poi_quiz_home_page_error";
            }

            @Override // X.EnumC292911aUK
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        POI_QUIZ_HOME_PAGE_ERROR = enumC292911aUK;
        EnumC292911aUK enumC292911aUK2 = new EnumC292911aUK() { // from class: X.1aUN
            @Override // X.EnumC292911aUK
            public final String message() {
                return "poi_quiz_map_error";
            }

            @Override // X.EnumC292911aUK
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        POI_QUIZ_MAP_ERROR = enumC292911aUK2;
        EnumC292911aUK enumC292911aUK3 = new EnumC292911aUK() { // from class: X.1aUL
            @Override // X.EnumC292911aUK
            public final String message() {
                return "poi_quiz_card";
            }

            @Override // X.EnumC292911aUK
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        POI_QUIZ_CARD_ERROR = enumC292911aUK3;
        EnumC292911aUK enumC292911aUK4 = new EnumC292911aUK() { // from class: X.1aUO
            @Override // X.EnumC292911aUK
            public final String message() {
                return "poi_quiz_page_vm";
            }

            @Override // X.EnumC292911aUK
            public final LSError.Priority priority() {
                return LSError.Priority.P2;
            }
        };
        POI_QUIZ_PAGE_VM = enumC292911aUK4;
        EnumC292911aUK[] enumC292911aUKArr = {enumC292911aUK, enumC292911aUK2, enumC292911aUK3, enumC292911aUK4};
        LL = enumC292911aUKArr;
        LLJJIJI = new 02yl(enumC292911aUKArr);
    }

    public EnumC292911aUK() {
        throw null;
    }

    public EnumC292911aUK(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC292911aUK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292911aUK valueOf(String str) {
        return (EnumC292911aUK) 07Xq.LIZ(EnumC292911aUK.class, str);
    }

    public static EnumC292911aUK[] values() {
        return (EnumC292911aUK[]) LL.clone();
    }

    public abstract /* synthetic */ String message();

    public LSError.Priority priority() {
        return LSError.Priority.P3;
    }

    public String toUniqueString() {
        return C292821aUB.LIZ(this);
    }
}
