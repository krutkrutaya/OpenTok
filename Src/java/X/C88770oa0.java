package X;

import ae.j;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS118S0201000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS47S1000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.0oa0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88770oa0 extends j<1RuL, C69840nkZ, C69880nkd, C0nK9> implements 0NAY, 1RuL {
    public final 1SgD LLJLIL;
    public final VideoPublishEditModel LLJLILLLLZIIL;
    public final 1RuL LLJLL;
    public final Function0<C69880nkd> LLJLLIL;
    public final Function0<C0nK9> LLJLLL;
    public final C63370nYo LLJZ;
    public final C59690nKk LLJZIJLIL;
    public InterfaceC88730oZw LLL;
    public final List<Function2<Boolean, Integer, Unit>> LLLF;
    public final List<Function0<Unit>> LLLFF;
    public final List<Function0<Boolean>> LLLFFI;

    public C88770oa0(0JGm r3, 1SgD r4, int i, 1TD7 r6, VideoPublishEditModel videoPublishEditModel) {
        super(r3);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = videoPublishEditModel;
        this.LLJLL = this;
        this.LLJLLIL = new AwS118S0201000_22_I1(r6, i, this, 12);
        this.LLJLLL = new AwS512S0100000_22_I1(this, 1018);
        this.LLJZ = new C63370nYo();
        this.LLJZIJLIL = new C59690nKk() { // from class: X.0nkf
        };
        this.LLLF = new ArrayList();
        this.LLLFF = new ArrayList();
        this.LLLFFI = new ArrayList();
    }

    public C59690nKk Bf() {
        return this.LLJZIJLIL;
    }

    public void De0(1SBI r3) {
        v4(new AwS561S0100000_40_I1(r3, 815));
    }

    public Function0<C0nK9> E3() {
        return this.LLJLLL;
    }

    public C63370nYo Fh() {
        return this.LLJZ;
    }

    public void L92(1KmO r3) {
        t4(new AwS363S0200000_22_I1(this, r3, 373));
    }

    public void LJFF() {
        t4(AFwS199S0000000_22_I1.get$arr$(398));
        Fh().LIZLLL(3);
        show();
        cg2(true, 0);
        18wX r4 = 18wX.LIZ;
        String str = X8().LIZIZ;
        String strValueOf = String.valueOf(X8().LIZ);
        VideoPublishEditModel videoPublishEditModel = this.LLJLILLLLZIIL;
        r4.getClass();
        18wX.LJIIJJI(videoPublishEditModel, str, "enter", strValueOf);
    }

    public void LJIIIZ() {
        t4(AFwS199S0000000_22_I1.get$arr$(396));
        cg2(false, 0);
        Fh().LIZLLL(0);
        Bf().LIZ("", 2);
    }

    public boolean LJLJJLL() {
        return ((C69880nkd) d4()).LIZIZ;
    }

    public 01eO<Boolean> LLJZIJLIL() {
        return u3(new 02zt() { // from class: X.0nke
            public final Object get(Object obj) {
                return Boolean.valueOf(((C69880nkd) obj).LIZIZ);
            }
        });
    }

    public void Mi(Function0<Boolean> function0) {
        this.LLLFFI.remove(function0);
    }

    public void P80(Function0<Unit> function0) {
        this.LLLFF.add(function0);
    }

    public void Wx0() {
        LJIIIZ();
    }

    public C88780oa1 X8() {
        return (C88780oa1) u3(new 02zt() { // from class: X.0oa2
            public final Object get(Object obj) {
                return ((C69880nkd) obj).LIZ;
            }
        }).LIZJ();
    }

    public void cg2(boolean z, int i) {
        Iterator<T> it = this.LLLF.iterator();
        while (it.hasNext()) {
            try {
                ((Function2) it.next()).invoke(Boolean.valueOf(z), Integer.valueOf(i));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public void co(InterfaceC88730oZw interfaceC88730oZw) {
        this.LLL = interfaceC88730oZw;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLL;
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public 1RuL i5() {
        return this.LLJLL;
    }

    public void lp1(Function2<? super Boolean, ? super Integer, Unit> function2) {
        this.LLLF.add(function2);
    }

    public void oh0(Function0<Boolean> function0) {
        this.LLLFFI.add(function0);
    }

    public boolean onBackPressed() {
        0Ayi r1 = new 0Ayi(this.LLLFFI);
        if (!r1.isEmpty()) {
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                if (((Boolean) ((Function0) it.next()).invoke()).booleanValue()) {
                    return true;
                }
            }
        }
        if (!((C69880nkd) d4()).LIZIZ) {
            return false;
        }
        Wx0();
        return true;
    }

    public void onCreate() {
        super.onCreate();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        Iterator<T> it = this.LLLFF.iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public void pE() {
        t4(AFwS199S0000000_22_I1.get$arr$(399));
    }

    public void rF(String str) {
        t4(new AwS47S1000000_22_I1(str, 9));
    }

    public void rL() {
        t4(AFwS199S0000000_22_I1.get$arr$(397));
    }

    public Function0<C69880nkd> v3() {
        return this.LLJLLIL;
    }
}
