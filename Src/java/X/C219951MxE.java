package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219951MxE extends 02zD implements Function1<C072A, Unit> {
    public final /* synthetic */ 0NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219951MxE(0NuS r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        09MF r0;
        0NtE r1;
        Comment commentLIZ;
        09MF r02;
        09MF r03;
        0NuS r4 = this.LL;
        boolean z = ((C072A) obj).LIZ;
        r4.getClass();
        if (!C06SS.LIZIZ() && (r0 = r4.LJIIIZ()) != null) {
            List listLJII = r0.LJII();
            Object obj2 = null;
            if ((!((ArrayList) listLJII).isEmpty()) && listLJII != null) {
                if (!z) {
                    09MF r04 = r4.LJIIIZ();
                    if (r04 != null) {
                        Iterator it = ((ArrayList) r04.LJII()).iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (next instanceof 0NzI) {
                                obj2 = next;
                                break;
                            }
                        }
                        07QX r3 = (07QX) obj2;
                        if (r3 != null && (r03 = r4.LJIIIZ()) != null) {
                            09MF.LJIIL(r03, r3);
                        }
                    }
                } else if (08Hk.LIZ().LJFF() && 07WD.LIZJ() && !C3241072p.LIZ()) {
                    Iterator it2 = listLJII.iterator();
                    int i = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        0NtE r12 = (07QX) next2;
                        if (!(r12 instanceof 0NtF) || (r1 = r12) == null || (commentLIZ = r1.LIZ()) == null || !((commentLIZ.isTranslated() || 047Z.LIZIZ.LJLIIIL(commentLIZ, 048x.NOT_OVERWRITTEN)) && C073D.LIZ().LJIIIIZZ() == -1)) {
                            i = i2;
                        } else {
                            boolean zLJJI = 0NuS.LJJI(commentLIZ, (0NvM) null);
                            09MF r2 = r4.LJIIIZ();
                            if (r2 != null) {
                                09MF.LIZIZ(r2, i2, new 0NzI(commentLIZ, r4.LJJJI, zLJJI));
                            }
                            C073D.LIZ().LIZJ(0);
                            CommentContextSource commentContextSource = r4.LJJJI;
                            0ByI.LJL(commentLIZ, commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null);
                            09MF r05 = r4.LJIIIZ();
                            if (r05 != null) {
                                Iterator it3 = ((ArrayList) r05.LJII()).iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it3.next();
                                    if (next3 instanceof 0NzH) {
                                        obj2 = next3;
                                        break;
                                    }
                                }
                                07QX r32 = (07QX) obj2;
                                if (r32 != null && (r02 = r4.LJIIIZ()) != null) {
                                    09MF.LJIIL(r02, r32);
                                }
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
