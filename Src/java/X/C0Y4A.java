package X;

import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;

/* renamed from: X.0Y4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4A implements FakeMsgContent {
    public final int LL;

    public C0Y4A() {
        this(0);
    }

    public C0Y4A(int i) {
        this.LL = 4082;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Y4A) && this.LL == ((C0Y4A) obj).LL;
    }

    public final int getMsgType() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GoLiveFakeMsgContent(msgType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
