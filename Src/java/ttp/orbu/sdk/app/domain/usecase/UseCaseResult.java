package ttp.orbu.sdk.app.domain.usecase;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class UseCaseResult<DATA, ERROR> {

    public static final class b<DATA, ERROR> extends UseCaseResult<DATA, ERROR> {
        public final DATA a;

        public b(DATA data) {
            this.a = data;
        }

        public final DATA a() {
            return this.a;
        }
    }
}
