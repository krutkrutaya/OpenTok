package a;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class m {

    /* renamed from: a, reason: collision with root package name */
    public final b f55a;

    /* renamed from: b, reason: collision with root package name */
    public volatile c.b f56b;

    public m(b bVar) {
        Intrinsics.checkNotNullParameter(bVar, StringFogRuntime.decrypt("SbHUkfAzn4pp2mDvk/avmFIPSu3vW5r1+AcCZnOXE1U=", "zNTIj36mCGUTB9z3", StringFogRuntime.ALGORITHM_AES));
        this.f55a = bVar;
        this.f56b = bVar.f39a;
    }

    public final void a(c.b bVar) {
        Intrinsics.checkNotNullParameter(bVar, StringFogRuntime.decrypt("REeFFMpMSTIt1gL4kaI8iVuqjoselp5JmeLNhesfDBU=", "9bf9Qr9FE2LQXQce", StringFogRuntime.ALGORITHM_AES));
        Intrinsics.checkNotNullParameter(bVar, StringFogRuntime.decrypt("dvMVKQ9asRwBF3U2E+kBj8iSVpdPr13cS//+c+1M2uE=", "0DX7ZLzcG9bVltc0", StringFogRuntime.ALGORITHM_AES));
        if (!this.f55a.f41c) {
            long j = bVar.f59b;
            c.b bVar2 = this.f56b;
            if (j > (bVar2 != null ? bVar2.f59b : 0L)) {
                this.f56b = bVar;
                return;
            }
        }
        throw new IllegalStateException(StringFogRuntime.decrypt("u4ieMNJVzgRt0+/7rg5lIffn0CWKxTCcaPvd9G2DjAk=", "gLJqyZj9A1obht6y", StringFogRuntime.ALGORITHM_AES));
    }
}
