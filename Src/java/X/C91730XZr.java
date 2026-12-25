package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91730XZr implements IEvent {
    public final String LIZ;
    public final EnumC91750XZt LIZIZ;

    public C91730XZr(String str, EnumC91750XZt enumC91750XZt) {
        this.LIZ = str;
        this.LIZIZ = enumC91750XZt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91730XZr)) {
            return false;
        }
        C91730XZr c91730XZr = (C91730XZr) obj;
        return Intrinsics.LJI(this.LIZ, c91730XZr.LIZ) && this.LIZIZ == c91730XZr.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerCreateDismissEvent(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
