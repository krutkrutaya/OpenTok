package X;

import com.ss.android.ugc.aweme.tracker.LSError;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class EnumC292851aUE implements LSError {
    public static final /* synthetic */ EnumC292851aUE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292851aUE POI_RECOMMEND_PRELOAD;

    static {
        EnumC292851aUE enumC292851aUE = new EnumC292851aUE() { // from class: X.1aUF
            @Override // X.EnumC292851aUE
            public final String message() {
                return "poi_recommend_preload";
            }

            @Override // X.EnumC292851aUE
            public final LSError.Priority priority() {
                return LSError.Priority.P1;
            }
        };
        POI_RECOMMEND_PRELOAD = enumC292851aUE;
        EnumC292851aUE[] enumC292851aUEArr = {enumC292851aUE};
        LL = enumC292851aUEArr;
        LLJJIJI = new 02yl(enumC292851aUEArr);
    }

    public EnumC292851aUE() {
        throw null;
    }

    public EnumC292851aUE(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC292851aUE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292851aUE valueOf(String str) {
        return (EnumC292851aUE) 07Xq.LIZ(EnumC292851aUE.class, str);
    }

    public static EnumC292851aUE[] values() {
        return (EnumC292851aUE[]) LL.clone();
    }

    public abstract /* synthetic */ String message();

    public LSError.Priority priority() {
        return LSError.Priority.P3;
    }

    public String toUniqueString() {
        return C292821aUB.LIZ(this);
    }
}
