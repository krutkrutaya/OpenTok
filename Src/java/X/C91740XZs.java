package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0XZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91740XZs implements IEvent {
    public final EnumC91750XZt LIZ;

    public C91740XZs() {
        this(0);
    }

    public /* synthetic */ C91740XZs(int i) {
        this(EnumC91750XZt.VIDEO_STICKER);
    }

    public C91740XZs(EnumC91750XZt enumC91750XZt) {
        this.LIZ = enumC91750XZt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C91740XZs) && this.LIZ == ((C91740XZs) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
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
        sbLIZ.append("StickerCreateCompleteEvent(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
