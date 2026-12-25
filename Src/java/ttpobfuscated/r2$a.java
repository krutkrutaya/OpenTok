package ttpobfuscated;

import java.util.List;
import ttp.orbu.sdk.constants.TTPErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class r2$a extends a5 {
    public final List<s5> a;
    public final TTPErrorCode b;

    public static final class a extends r2$a {
        public a(List<s5> list, TTPErrorCode tTPErrorCode) {
            super(list, tTPErrorCode);
        }
    }

    public r2$a(List<s5> list, TTPErrorCode tTPErrorCode) {
        super((String) null);
        this.a = list;
        this.b = tTPErrorCode;
    }

    public final List<s5> a() {
        return this.a;
    }

    public final TTPErrorCode b() {
        return this.b;
    }
}
