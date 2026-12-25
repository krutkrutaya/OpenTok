package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192201JIf implements 0PcC {
    public final /* synthetic */ String LIZ;

    public C192201JIf(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" onLayoutAnimationDidEnd ");
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
        0J9T.LJII().LLJJI(this);
        0J9T.LJII().LLILLIZIL();
    }

    public final void LIZIZ(long j, long j2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" onLayoutAnimationDidOccurError ");
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        sbLIZ.append(" code=");
        sbLIZ.append(j);
        sbLIZ.append(" subCode=");
        sbLIZ.append(j2);
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" onLayoutAnimationWillStart ");
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
    }
}
