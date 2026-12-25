package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50900Nww extends 0Jky<InterfaceC50950Nx1> {
    public static final C50900Nww LIZ;
    public static final List<Pair<0Jl0, InterfaceC50950Nx1>> LIZIZ;
    public static final C50910Nwx LIZJ;

    static {
        C50900Nww c50900Nww = new C50900Nww();
        LIZ = c50900Nww;
        LIZIZ = new ArrayList();
        LIZJ = C50910Nwx.LIZ;
        c50900Nww.LJ(EnumC50980Nx4.FILTER_ALL, new InterfaceC50950Nx1() { // from class: X.0Nx3
            @Override // X.InterfaceC50950Nx1
            public final 0Pc4<? extends 0yGT> LIZ(Context context, Aweme aweme, String str, Function0<Unit> function0) {
                return new 1VNV(context, aweme, str, (1VNY) function0);
            }
        });
        c50900Nww.LJ(EnumC50980Nx4.CARE_MODE_RECOMMEND, new InterfaceC50950Nx1() { // from class: X.0NxH
            @Override // X.InterfaceC50950Nx1
            public final 0Pc4<? extends 0yGT> LIZ(Context context, Aweme aweme, String str, Function0<Unit> function0) {
                return new 1VNU(context, aweme, str, (1VNY) function0);
            }
        });
        c50900Nww.LJ(EnumC50980Nx4.CARE_MODE_ON, new InterfaceC50950Nx1() { // from class: X.0NxJ
            @Override // X.InterfaceC50950Nx1
            public final 0Pc4<? extends 0yGT> LIZ(Context context, Aweme aweme, String str, Function0<Unit> function0) {
                return new 1VNS(context, aweme, str, (1VNY) function0);
            }
        });
        c50900Nww.LJ(EnumC50980Nx4.PAUSE_INTERACTIONS, new InterfaceC50950Nx1() { // from class: X.0NxM
            @Override // X.InterfaceC50950Nx1
            public final 0Pc4<? extends 0yGT> LIZ(Context context, Aweme aweme, String str, Function0<Unit> function0) {
                return new C1ZL1(context);
            }
        });
    }

    public final List<Pair<0Jl0, InterfaceC50950Nx1>> LIZ() {
        return LIZIZ;
    }

    public final 0Jkz LIZIZ() {
        return LIZJ;
    }
}
