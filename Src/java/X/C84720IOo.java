package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84720IOo {
    public static final C84730IOp LJII = new C84730IOp();
    public final EnumC124180Jrk LIZ;
    public final 0Huo LIZIZ;
    public final 0Eoa LIZJ;
    public final Conversation LIZLLL;
    public final String LJ;
    public final 0uhz LJFF;
    public final 0dXN LJI;

    public C84720IOo(EnumC124180Jrk enumC124180Jrk, 0Huo r4, 0Eoa r5, Conversation conversation, String str, 0uhz r8, 0dXN r9, int i) {
        r4 = (i & 2) != 0 ? 0Huo.UNKNOWN : r4;
        r5 = (i & 4) != 0 ? null : r5;
        conversation = (i & 8) != 0 ? null : conversation;
        str = (i & 16) != 0 ? null : str;
        r8 = (i & 32) != 0 ? null : r8;
        r9 = (i & 128) != 0 ? null : r9;
        this.LIZ = enumC124180Jrk;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = conversation;
        this.LJ = str;
        this.LJFF = r8;
        this.LJI = r9;
    }

    public final String LIZ() {
        String conversationId;
        String str = this.LJ;
        if (str != null) {
            return str;
        }
        Conversation conversation = this.LIZLLL;
        if (conversation != null && (conversationId = conversation.getConversationId()) != null) {
            return conversationId;
        }
        0Eoa r0 = this.LIZJ;
        if (r0 != null) {
            return r0.getConversationId();
        }
        return null;
    }

    public final String LIZIZ() {
        String str;
        0dXN r0 = this.LJI;
        return (r0 == null || (str = r0.LIZ) == null) ? LIZ() : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84720IOo)) {
            return false;
        }
        C84720IOo c84720IOo = (C84720IOo) obj;
        return this.LIZ == c84720IOo.LIZ && this.LIZIZ == c84720IOo.LIZIZ && Intrinsics.LJI(this.LIZJ, c84720IOo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c84720IOo.LIZLLL) && Intrinsics.LJI(this.LJ, c84720IOo.LJ) && Intrinsics.LJI(this.LJFF, c84720IOo.LJFF) && Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LJI, c84720IOo.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMInnerPushUnit(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", conversation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", property=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", tip=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", threadTarget=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
