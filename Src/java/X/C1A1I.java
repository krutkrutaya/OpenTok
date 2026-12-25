package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1a1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1a1I {
    public static final C1a1I LIVE;
    public static final /* synthetic */ C1a1I[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1a1I LOOP;
    public static final C1a1I ONCE;
    public final boolean LL;

    static {
        C1a1I c1a1I = new C1a1I() { // from class: X.1a1M
            @Override // X.C1a1I
            public final boolean isLoop() {
                return false;
            }
        };
        ONCE = c1a1I;
        C1a1I c1a1I2 = new C1a1I() { // from class: X.1a1K
            public final boolean LLJJIJIL = true;

            @Override // X.C1a1I
            public final boolean isLoop() {
                return this.LLJJIJIL;
            }
        };
        LIVE = c1a1I2;
        C1a1I c1a1I3 = new C1a1I() { // from class: X.1a1L
            public final boolean LLJJIJIL = true;

            @Override // X.C1a1I
            public final boolean getShowLiveTagInDetail() {
                return false;
            }

            @Override // X.C1a1I
            public final boolean isLoop() {
                return this.LLJJIJIL;
            }
        };
        LOOP = c1a1I3;
        C1a1I[] c1a1IArr = {c1a1I, c1a1I2, c1a1I3};
        LLJJIJI = c1a1IArr;
        LLJJIJIIJIL = new 02yl(c1a1IArr);
    }

    public C1a1I() {
        throw null;
    }

    public C1a1I(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this.LL = true;
    }

    public static 02yk<C1a1I> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1a1I valueOf(String str) {
        return (C1a1I) 07Xq.LIZ(C1a1I.class, str);
    }

    public static C1a1I[] values() {
        return (C1a1I[]) LLJJIJI.clone();
    }

    public boolean getShowLiveTagInDetail() {
        return this.LL;
    }

    public abstract boolean isLoop();
}
