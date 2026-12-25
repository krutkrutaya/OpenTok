package X;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.122c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14304122c {
    public final Long LIZ;
    public final Long LIZIZ;
    public final List<C14314122m> LIZJ;
    public boolean LIZLLL;

    public C14304122c(Long l, Long l2) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = arrayList;
        this.LIZLLL = false;
    }

    public final C14314122m LIZ() {
        return (C14314122m) 03SI.LJJLJ(this.LIZJ);
    }

    public final C14314122m LIZIZ(Function1<? super C14314122m, Boolean> function1) {
        C14314122m c14314122mPrevious;
        List<C14314122m> list = this.LIZJ;
        ListIterator<C14314122m> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                c14314122mPrevious = null;
                break;
            }
            c14314122mPrevious = listIterator.previous();
            if (((Boolean) function1.invoke(c14314122mPrevious)).booleanValue()) {
                break;
            }
        }
        return c14314122mPrevious;
    }
}
