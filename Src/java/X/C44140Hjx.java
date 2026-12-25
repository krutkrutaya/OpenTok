package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44140Hjx implements 0Fjs {
    public final C42740Hhh LIZ = C42740Hhh.LIZ;
    public final String LIZIZ = "ChatListStarredDecorator";
    public final String LIZJ = "starred_decorator";
    public final boolean LIZLLL = true;
    public final 02zH LJ = 02zF.LIZJ(new C1S1N());

    public final String LIZ() {
        return this.LIZJ;
    }

    public final InterfaceC42620HhV LJ() {
        return this.LIZ;
    }

    public final boolean LJFF() {
        return this.LIZLLL;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [T, java.lang.Boolean] */
    public final C50540HuH<?, ?> LJI(0FLc r5, C0Fv9<?> c0Fv9, AbstractC48560Hr5<?, ?> abstractC48560Hr5, C50540HuH<?, ?> c50540HuH) {
        C317061S2e c317061S2e = C317061S2e.LIZ;
        if (!Intrinsics.LJI(abstractC48560Hr5, c317061S2e) || !(c0Fv9.LIZ instanceof 0Fo6)) {
            return null;
        }
        T t = c0Fv9.LIZJ;
        Conversation conversation = t instanceof Conversation ? (Conversation) t : null;
        if (c50540HuH == null) {
            c50540HuH = null;
        }
        if (c50540HuH == null) {
            return new C50540HuH<>(c317061S2e, Boolean.valueOf(conversation != null && C46530Hno.LJI(conversation)));
        }
        c50540HuH.LIZIZ = Boolean.valueOf(conversation != null && C46530Hno.LJI(conversation));
        return c50540HuH;
    }

    public final void LJII(C0Fv9 c0Fv9, 0FLc r2) {
        C50490HuC.LIZ(this, r2, c0Fv9);
    }

    public final List<AbstractC48560Hr5<?, ?>> LJIIIIZZ() {
        return (List) this.LJ.getValue();
    }

    public final String getTag() {
        return this.LIZIZ;
    }
}
