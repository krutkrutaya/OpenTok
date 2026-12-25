package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* renamed from: X.0Neh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39590Neh {
    public final Context LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final InterfaceC39570Nef LJFF;
    public final boolean LJI;
    public final EnumC39520Nea LJII;
    public final boolean LJIIIIZZ;
    public final Drawable LJIIIZ;
    public final 0Tom LJIIJ;

    public /* synthetic */ C39590Neh(Context context, int i, long j, String str, long j2, InterfaceC39570Nef interfaceC39570Nef, boolean z, EnumC39520Nea enumC39520Nea, boolean z2) {
        this(context, i, j, str, j2, interfaceC39570Nef, z, enumC39520Nea, z2, null, null);
    }

    public C39590Neh(Context context, int i, long j, String str, long j2, InterfaceC39570Nef interfaceC39570Nef, boolean z, EnumC39520Nea enumC39520Nea, boolean z2, Drawable drawable, 0Tom r13) {
        this.LIZ = context;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = j2;
        this.LJFF = interfaceC39570Nef;
        this.LJI = z;
        this.LJII = enumC39520Nea;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = drawable;
        this.LJIIJ = r13;
    }

    public final String toString() {
        return "Config(context=" + this.LIZ + ", scene=" + this.LIZIZ + ", roomId=" + this.LIZJ + ", liveType=" + this.LIZLLL + ", owner=" + this.LJ + ", provider=" + this.LJFF + ", isOnlyCalculatePlayerRange=" + this.LJI + ", pageType=" + this.LJII + ", isRoomOwner=" + this.LJIIIIZZ + ", bgDrawable=" + this.LJIIIZ + ", identifyLayoutHelper=" + this.LJIIJ + ')';
    }
}
