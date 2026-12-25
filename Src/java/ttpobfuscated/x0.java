package ttpobfuscated;

import ttp.orbu.sdk.TTPOrbuUtil$TTPCleanupResult;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class x0 {
    public final TTPOrbuUtil$TTPCleanupResult a;

    public static final class a extends x0 {
        public static final a b = new a();

        public a() {
            super(TTPOrbuUtil$TTPCleanupResult.INVALID_SEQUENCE);
        }
    }

    public static final class b extends x0 {
        public static final b b = new b();

        public b() {
            super(TTPOrbuUtil$TTPCleanupResult.SUCCESS);
        }
    }

    public x0(TTPOrbuUtil$TTPCleanupResult tTPOrbuUtil$TTPCleanupResult) {
        this.a = tTPOrbuUtil$TTPCleanupResult;
    }

    public final TTPOrbuUtil$TTPCleanupResult a() {
        return this.a;
    }
}
