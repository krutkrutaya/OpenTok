package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0E9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class EnumC16200E9e {
    public static final C16310E9p Companion;
    public static final /* synthetic */ EnumC16200E9e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC16200E9e SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN;
    public static final EnumC16200E9e SparkSecuritySolutionEndpointLocalStorage;
    public static final EnumC16200E9e SparkSecuritySolutionEndpointLynx;
    public static final EnumC16200E9e SparkSecuritySolutionEndpointNative;
    public static final EnumC16200E9e SparkSecuritySolutionEndpointNone;
    public static final EnumC16200E9e SparkSecuritySolutionEndpointRemoteServer;
    public static final EnumC16200E9e SparkSecuritySolutionEndpointSystemAPI;
    public static final EnumC16200E9e SparkSecuritySolutionEndpointWebView;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0E9p] */
    static {
        EnumC16200E9e enumC16200E9e = new EnumC16200E9e() { // from class: X.0E9f
            @Override // java.lang.Enum
            public final String toString() {
                return "geckocdn";
            }
        };
        SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN = enumC16200E9e;
        EnumC16200E9e enumC16200E9e2 = new EnumC16200E9e() { // from class: X.0E9g
            @Override // java.lang.Enum
            public final String toString() {
                return "none";
            }
        };
        SparkSecuritySolutionEndpointNone = enumC16200E9e2;
        EnumC16200E9e enumC16200E9e3 = new EnumC16200E9e() { // from class: X.0E9h
            @Override // java.lang.Enum
            public final String toString() {
                return "webview";
            }
        };
        SparkSecuritySolutionEndpointWebView = enumC16200E9e3;
        EnumC16200E9e enumC16200E9e4 = new EnumC16200E9e() { // from class: X.0E9i
            @Override // java.lang.Enum
            public final String toString() {
                return "lynx";
            }
        };
        SparkSecuritySolutionEndpointLynx = enumC16200E9e4;
        EnumC16200E9e enumC16200E9e5 = new EnumC16200E9e() { // from class: X.0E9j
            @Override // java.lang.Enum
            public final String toString() {
                return "native";
            }
        };
        SparkSecuritySolutionEndpointNative = enumC16200E9e5;
        EnumC16200E9e enumC16200E9e6 = new EnumC16200E9e() { // from class: X.0E9k
            @Override // java.lang.Enum
            public final String toString() {
                return "server";
            }
        };
        SparkSecuritySolutionEndpointRemoteServer = enumC16200E9e6;
        EnumC16200E9e enumC16200E9e7 = new EnumC16200E9e() { // from class: X.0E9l
            @Override // java.lang.Enum
            public final String toString() {
                return "localStorage";
            }
        };
        SparkSecuritySolutionEndpointLocalStorage = enumC16200E9e7;
        EnumC16200E9e enumC16200E9e8 = new EnumC16200E9e() { // from class: X.0E9n
            @Override // java.lang.Enum
            public final String toString() {
                return "SystemApi";
            }
        };
        SparkSecuritySolutionEndpointSystemAPI = enumC16200E9e8;
        EnumC16200E9e[] enumC16200E9eArr = {enumC16200E9e, enumC16200E9e2, enumC16200E9e3, enumC16200E9e4, enumC16200E9e5, enumC16200E9e6, enumC16200E9e7, enumC16200E9e8};
        LL = enumC16200E9eArr;
        LLJJIJI = new 02yl(enumC16200E9eArr);
        Companion = new Object() { // from class: X.0E9p
        };
    }

    public EnumC16200E9e() {
        throw null;
    }

    public EnumC16200E9e(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC16200E9e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC16200E9e valueOf(String str) {
        return (EnumC16200E9e) 07Xq.LIZ(EnumC16200E9e.class, str);
    }

    public static EnumC16200E9e[] values() {
        return (EnumC16200E9e[]) LL.clone();
    }
}
