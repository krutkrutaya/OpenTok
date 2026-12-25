package X;

/* renamed from: X.0uRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183390uRf<T> implements InterfaceC54340FjA {
    public final /* synthetic */ 0C8m LIZ;
    public final /* synthetic */ C32220Eoa LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C183390uRf(0C8m r1, C32220Eoa c32220Eoa, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = c32220Eoa;
        this.LIZJ = z;
    }

    @Override // X.InterfaceC54340FjA
    public final Object LIZ() {
        0G7N.LJ(this.LIZ, this.LIZIZ.getConversationId(), Long.valueOf(this.LIZIZ.getMsgId()), Long.valueOf(this.LIZIZ.getIndex()), this.LIZJ);
        return this.LIZIZ;
    }
}
