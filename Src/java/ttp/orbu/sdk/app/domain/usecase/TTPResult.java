package ttp.orbu.sdk.app.domain.usecase;

import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class TTPResult<DATA> {
    public final Map<String, List<String>> a;

    public static final class a<DATA> extends TTPResult<DATA> {
        public final TTPError b;

        public a(TTPError tTPError, Map<String, ? extends List<String>> map) {
            super(map);
            this.b = tTPError;
        }

        public final TTPError b() {
            return this.b;
        }
    }

    public static final class b<DATA> extends TTPResult<DATA> {
        public final DATA b;

        public b(DATA data, Map<String, ? extends List<String>> map) {
            super(map);
            this.b = data;
        }

        public final DATA b() {
            return this.b;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TTPResult(Map<String, ? extends List<String>> map) {
        this.a = map;
    }

    public final Map<String, List<String>> a() {
        return this.a;
    }
}
