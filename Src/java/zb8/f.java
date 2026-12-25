package zb8;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class f {
    public static final f EXTERN_SHARE;
    public static final /* synthetic */ f[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final f META_CONTAIN_AUTO_AIGC;
    public static final f UNKNOWN;
    public final String LL;

    static {
        f fVar = new f("UNKNOWN", 0, "unknown");
        UNKNOWN = fVar;
        f fVar2 = new f("META_CONTAIN_AUTO_AIGC", 1, "meta_contain_auto_aigc");
        META_CONTAIN_AUTO_AIGC = fVar2;
        f fVar3 = new f("EXTERN_SHARE", 2, "extern_share");
        EXTERN_SHARE = fVar3;
        f[] fVarArr = {fVar, fVar2, fVar3};
        LLJJIJI = fVarArr;
        LLJJIJIIJIL = new 02yl(fVarArr);
    }

    public f(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static f valueOf(String str) {
        return (f) 07Xq.LIZ(f.class, str);
    }

    public static f[] values() {
        return (f[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
