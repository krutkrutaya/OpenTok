package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Iterator;

/* renamed from: X.1VVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VVC implements Iterator, 02yh {
    public final int $t;
    public int i1;
    public Object l0;

    public C1VVC(097D r3, int i) {
        this.$t = i;
        this.l0 = r3;
        this.i1 = r3.LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1VVC(C1UKP c1ukp, C1UKP<T> c1ukp2) {
        this.$t = c1ukp2;
        this.l0 = c1ukp.LIZ.iterator();
        this.i1 = c1ukp.LIZIZ;
    }

    public C1VVC(ViewGroup viewGroup, int i) {
        this.$t = i;
        this.l0 = viewGroup;
    }

    public static final boolean hasNext$0(C1VVC c1vvc) {
        return c1vvc.i1 > 0;
    }

    public static final boolean hasNext$1(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final boolean hasNext$10(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final boolean hasNext$11(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final boolean hasNext$12(C1VVC c1vvc) {
        c1vvc.LIZ$0();
        return ((Iterator) c1vvc.l0).hasNext();
    }

    public static final boolean hasNext$2(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final boolean hasNext$3(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final boolean hasNext$4(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final boolean hasNext$5(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final boolean hasNext$6(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final boolean hasNext$7(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final boolean hasNext$8(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final boolean hasNext$9(C1VVC c1vvc) {
        return c1vvc.i1 < ((ViewGroup) c1vvc.l0).getChildCount();
    }

    public static final Object next$0(C1VVC c1vvc) {
        097D r3 = (097D) c1vvc.l0;
        int iLIZLLL = r3.LIZLLL();
        int i = c1vvc.i1;
        c1vvc.i1 = i - 1;
        return r3.LIZJ(iLIZLLL - i);
    }

    public static final Object next$1(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final Object next$10(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final Object next$11(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final Object next$12(C1VVC c1vvc) {
        c1vvc.LIZ$0();
        return ((Iterator) c1vvc.l0).next();
    }

    public static final Object next$2(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final Object next$3(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final Object next$4(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final Object next$5(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final Object next$6(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final Object next$7(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final Object next$8(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final Object next$9(C1VVC c1vvc) {
        ViewGroup viewGroup = (ViewGroup) c1vvc.l0;
        int i = c1vvc.i1;
        c1vvc.i1 = i + 1;
        return viewGroup.getChildAt(i);
    }

    public static final void remove$0(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$1(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$10(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$11(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$12(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$2(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$3(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$4(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$5(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$6(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$7(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$8(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static final void remove$9(C1VVC c1vvc) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final void LIZ$0() {
        while (this.i1 > 0 && ((Iterator) this.l0).hasNext()) {
            ((Iterator) this.l0).next();
            this.i1--;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.$t) {
            case 0:
                return hasNext$0(this);
            case 1:
                return hasNext$1(this);
            case 2:
                return hasNext$2(this);
            case 3:
                return hasNext$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return hasNext$4(this);
            case 5:
                return hasNext$5(this);
            case 6:
                return hasNext$6(this);
            case 7:
                return hasNext$7(this);
            case 8:
                return hasNext$8(this);
            case 9:
                return hasNext$9(this);
            case 10:
                return hasNext$10(this);
            case 11:
                return hasNext$11(this);
            case 12:
                return hasNext$12(this);
            default:
                return false;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.$t) {
            case 0:
                return next$0(this);
            case 1:
                return next$1(this);
            case 2:
                return next$2(this);
            case 3:
                return next$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return next$4(this);
            case 5:
                return next$5(this);
            case 6:
                return next$6(this);
            case 7:
                return next$7(this);
            case 8:
                return next$8(this);
            case 9:
                return next$9(this);
            case 10:
                return next$10(this);
            case 11:
                return next$11(this);
            case 12:
                return next$12(this);
            default:
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.$t) {
            case 0:
                remove$0(this);
                break;
            case 1:
                remove$1(this);
                break;
            case 2:
                remove$2(this);
                break;
            case 3:
                remove$3(this);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                remove$4(this);
                break;
            case 5:
                remove$5(this);
                break;
            case 6:
                remove$6(this);
                break;
            case 7:
                remove$7(this);
                break;
            case 8:
                remove$8(this);
                break;
            case 9:
                remove$9(this);
                break;
            case 10:
                remove$10(this);
                break;
            case 11:
                remove$11(this);
                break;
            case 12:
                remove$12(this);
                break;
        }
    }
}
