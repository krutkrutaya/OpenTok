package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Up1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC24690Up1 implements Runnable {
    public final /* synthetic */ 07pj LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public RunnableC24690Up1(07pj r1, String str, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AwemeLruMemoryAndDiskCache@2be7.putAwemeToDiskCache$1");
        try {
            07pj r4 = this.LL;
            r4.LJFF.submit((Runnable) new 0GPc(r4, this.LLJJIJI, this.LLJJIJIIJIL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AwemeLruMemoryAndDiskCache@2be7.putAwemeToDiskCache$1");
        }
        02xm.LIZIZ("AwemeLruMemoryAndDiskCache@2be7.putAwemeToDiskCache$1");
    }
}
