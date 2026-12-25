package X;

import com.bytedance.ies.im.core.proxy.multi.DefaultIMClientProcessor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83390BrL extends 02zD implements Function0<C90030C4x> {
    public final /* synthetic */ C83370BrJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83390BrL(C83370BrJ c83370BrJ) {
        super(0);
        this.LL = c83370BrJ;
    }

    public final Object invoke() {
        C83370BrJ c83370BrJ = this.LL;
        C80830Biz c80830Biz = c83370BrJ.LJFF;
        if (c80830Biz == null) {
            synchronized (c83370BrJ) {
                c80830Biz = c83370BrJ.LJFF;
                if (c80830Biz == null) {
                    c80830Biz = (C80830Biz) 03E5.LJJIJIIJIL();
                    c83370BrJ.LJFF = c80830Biz;
                }
            }
        }
        c80830Biz.LIZ.getClass();
        return DefaultIMClientProcessor.LIZJ();
    }
}
