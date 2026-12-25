package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Idl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308551Idl extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseSubViewHolder<R, ITEM> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308551Idl(BaseSubViewHolder<R, ITEM> baseSubViewHolder) {
        super(1);
        this.LL = baseSubViewHolder;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (07GL.LIZ()) {
            BaseSubViewHolder<R, ITEM> baseSubViewHolder = this.LL;
            assembler.Va3(baseSubViewHolder, new C0QAY(baseSubViewHolder));
        } else {
            04nW r2 = assembler.Oa3(this.LL);
            if (r2 != null) {
                r2.LIZLLL(this.LL.LLJI(), (String) null, (Class) null);
            }
        }
        return Unit.LIZ;
    }
}
