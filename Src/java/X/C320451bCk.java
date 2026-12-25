package X;

import com.lynx.react.bridge.mapbuffer.ReadableMapBuffer;
import com.lynx.react.bridge.mapbuffer.e;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Iterator;

/* renamed from: X.1bCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320451bCk implements Iterator<C320431bCi> {
    public int LL;
    public final int LLJJIJI;
    public final /* synthetic */ e LLJJIJIIJIL;

    public C320451bCk(e eVar) {
        this.LLJJIJIIJIL = eVar;
        this.LLJJIJI = eVar.LLJJIJI;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJI;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1bCi] */
    @Override // java.util.Iterator
    public final C320431bCi next() {
        final e eVar = this.LLJJIJIIJIL;
        int i = this.LL;
        this.LL = i + 1;
        final int iLIZJ = eVar.LIZJ(i);
        return new InterfaceC320441bCj(iLIZJ) { // from class: X.1bCi
            public final int LIZ;

            {
                this.LIZ = iLIZJ;
            }

            @Override // X.InterfaceC320441bCj
            public final long LIZJ() {
                e eVar2 = this.LIZIZ;
                return eVar2.LL.getLong(this.LIZ + eVar2.LLJJIJIL);
            }

            public final int LIZLLL() {
                e eVar2 = this.LIZIZ;
                return eVar2.LL.getInt(this.LIZ + eVar2.LLJJIJIL);
            }

            @Override // X.InterfaceC320441bCj
            public final boolean LJ() {
                e eVar2 = this.LIZIZ;
                return eVar2.LL.getInt(this.LIZ + eVar2.LLJJIJIL) == 1;
            }

            @Override // X.InterfaceC320441bCj
            public final double LJFF() {
                e eVar2 = this.LIZIZ;
                return eVar2.LL.getDouble(this.LIZ + eVar2.LLJJIJIL);
            }

            @Override // X.InterfaceC320441bCj
            public final ReadableMapBuffer LJI() {
                e eVar2 = this.LIZIZ;
                return new ReadableMapBuffer(-1, ByteBuffer.wrap(eVar2.LJ(this.LIZ + eVar2.LLJJIJIL)));
            }

            @Override // X.InterfaceC320441bCj
            public final int getKey() {
                e eVar2 = this.LIZIZ;
                return eVar2.LL.getShort(this.LIZ);
            }

            public final String getString() {
                e eVar2 = this.LIZIZ;
                return new String(eVar2.LJ(this.LIZ + eVar2.LLJJIJIL), Charset.defaultCharset());
            }

            @Override // X.InterfaceC320441bCj
            public final EnumC320481bCn getType() {
                EnumC320481bCn[] enumC320481bCnArrValues = EnumC320481bCn.values();
                e eVar2 = this.LIZIZ;
                return enumC320481bCnArrValues[eVar2.LL.getShort(this.LIZ + eVar2.LLJJIJIIJIL)];
            }
        };
    }
}
