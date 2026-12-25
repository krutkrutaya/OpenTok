package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.01Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C332501Tl extends C002O implements Iterable<C002O>, InterfaceC757502yh {
    public static final /* synthetic */ int LLJLL = 0;
    public final C00XH<C002O> LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;

    public C332501Tl(AnonymousClass0023<? extends C332501Tl> anonymousClass0023) {
        super(anonymousClass0023);
        this.LLJJLIIIJLLLLLLLZ = new C00XH<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C002O
    public final C002N LJIIJ(C002L c002l) {
        C002N c002nLJIIJ = super.LJIIJ(c002l);
        ArrayList arrayList = new ArrayList();
        C332401Tk c332401Tk = new C332401Tk(this);
        while (c332401Tk.hasNext()) {
            C002N c002nLJIIJ2 = ((C002O) c332401Tk.next()).LJIIJ(c002l);
            if (c002nLJIIJ2 != null) {
                arrayList.add(c002nLJIIJ2);
            }
        }
        return (C002N) 03SI.LJJLJLI(03BU.LJJIFFI(new C002N[]{c002nLJIIJ, 03SI.LJJLJLI(arrayList)}));
    }

    @Override // X.C002O
    public final void LJIILJJIL(Context context, AttributeSet attributeSet) {
        super.LJIILJJIL(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, R.styleable.NavGraphNavigator);
        LJIJJLI(typedArrayObtainAttributes.getResourceId(R.styleable.NavGraphNavigator_startDestination, 0));
        this.LLJLIL = C002M.LIZIZ(this.LLJL, context);
        typedArrayObtainAttributes.recycle();
    }

    public final void LJIJ(C002O c002o) {
        int i = c002o.LLJJJJJIL;
        String str = c002o.LLJJJJLIIL;
        if (i == 0 && str == null) {
            "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.".toString();
            throw new IllegalArgumentException("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
        }
        if (this.LLJJJJLIIL != null && !(!Intrinsics.LJI(str, r0))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Destination ");
            sbLIZ.append(c002o);
            sbLIZ.append(" cannot have the same route as graph ");
            sbLIZ.append(this);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i == this.LLJJJJJIL) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Destination ");
            sbLIZ2.append(c002o);
            sbLIZ2.append(" cannot have the same id as graph ");
            sbLIZ2.append(this);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        C002O c002oLIZLLL = this.LLJJLIIIJLLLLLLLZ.LIZLLL(i);
        if (c002oLIZLLL == c002o) {
            return;
        }
        if (c002o.LLJJIJI != null) {
            "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.".toString();
            throw new IllegalStateException("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
        }
        if (c002oLIZLLL != null) {
            c002oLIZLLL.LLJJIJI = null;
        }
        c002o.LLJJIJI = this;
        this.LLJJLIIIJLLLLLLLZ.LJFF(c002o.LLJJJJJIL, c002o);
    }

    public final C002O LJIJI(int i, boolean z) {
        C332501Tl c332501Tl;
        C002O c002oLIZLLL = this.LLJJLIIIJLLLLLLLZ.LIZLLL(i);
        if (c002oLIZLLL != null) {
            return c002oLIZLLL;
        }
        if (!z || (c332501Tl = this.LLJJIJI) == null) {
            return null;
        }
        return c332501Tl.LJIJI(i, true);
    }

    public final C002O LJIJJ(String str, boolean z) {
        C332501Tl c332501Tl;
        C002O c002oLIZLLL = this.LLJJLIIIJLLLLLLLZ.LIZLLL(C002M.LIZ(str).hashCode());
        if (c002oLIZLLL != null) {
            return c002oLIZLLL;
        }
        if (!z || (c332501Tl = this.LLJJIJI) == null || str == null || c0.LJJJJJ(str)) {
            return null;
        }
        return c332501Tl.LJIJJ(str, true);
    }

    public final void LJIJJLI(int i) {
        if (i != this.LLJJJJJIL) {
            if (this.LLJLILLLLZIIL != null) {
                LJIL(null);
            }
            this.LLJL = i;
            this.LLJLIL = null;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Start destination ");
        sbLIZ.append(i);
        sbLIZ.append(" cannot use the same id as the graph ");
        sbLIZ.append(this);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final void LJIL(String str) {
        int iHashCode;
        if (str == null) {
            iHashCode = 0;
        } else {
            if (!(!Intrinsics.LJI(str, this.LLJJJJLIIL))) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Start destination ");
                sbLIZ.append(str);
                sbLIZ.append(" cannot use the same route as the graph ");
                sbLIZ.append(this);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            if (!(!c0.LJJJJJ(str))) {
                "Cannot have an empty start destination route".toString();
                throw new IllegalArgumentException("Cannot have an empty start destination route");
            }
            iHashCode = C002M.LIZ(str).hashCode();
        }
        this.LLJL = iHashCode;
        this.LLJLILLLLZIIL = str;
    }

    @Override // X.C002O
    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C332501Tl)) {
            return false;
        }
        List listLJJIJIL = 03dE.LJJIJIL(03d4.LIZIZ(new C382401fI(this.LLJJLIIIJLLLLLLLZ)));
        C332501Tl c332501Tl = (C332501Tl) obj;
        C382401fI c382401fI = new C382401fI(c332501Tl.LLJJLIIIJLLLLLLLZ);
        while (c382401fI.hasNext()) {
            listLJJIJIL.remove(c382401fI.next());
        }
        return super.equals(obj) && this.LLJJLIIIJLLLLLLLZ.LJII() == c332501Tl.LLJJLIIIJLLLLLLLZ.LJII() && this.LLJL == c332501Tl.LLJL && listLJJIJIL.isEmpty();
    }

    @Override // X.C002O
    public final int hashCode() {
        int iLJ = this.LLJL;
        C00XH<C002O> c00xh = this.LLJJLIIIJLLLLLLLZ;
        int iLJII = c00xh.LJII();
        for (int i = 0; i < iLJII; i++) {
            iLJ = (((iLJ * 31) + c00xh.LJ(i)) * 31) + c00xh.LJIIIIZZ(i).hashCode();
        }
        return iLJ;
    }

    @Override // java.lang.Iterable
    public final Iterator<C002O> iterator() {
        return new C332401Tk(this);
    }

    @Override // X.C002O
    public final String toString() {
        C002O c002oLJIJI;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        String str = this.LLJLILLLLZIIL;
        if (str == null || c0.LJJJJJ(str) || (c002oLJIJI = LJIJJ(str, true)) == null) {
            c002oLJIJI = LJIJI(this.LLJL, true);
        }
        sb.append(" startDestination=");
        if (c002oLJIJI == null) {
            String str2 = this.LLJLILLLLZIIL;
            if (str2 != null) {
                sb.append(str2);
            } else {
                String str3 = this.LLJLIL;
                if (str3 != null) {
                    sb.append(str3);
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("0x");
                    sbLIZ.append(Integer.toHexString(this.LLJL));
                    sb.append(C753602y4.LIZIZ(sbLIZ));
                }
            }
        } else {
            sb.append("{");
            sb.append(c002oLJIJI.toString());
            sb.append("}");
        }
        return sb.toString();
    }
}
