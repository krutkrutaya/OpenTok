package X;

import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0x3W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237500x3W implements InterfaceC237540x3a {
    public final InterfaceC224330wiH LL;
    public final InterfaceC224080whs LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final InterfaceC223970whh LLJJIJIL;
    public final InterfaceC234780wz8 LLJJJ;
    public final InterfaceC237020x2k LLJJJIL;
    public InterfaceC237620x3i LLJJJJ;
    public InterfaceC237340x3G LLJJJJJIL;
    public 0GHi LLJJJJLIIL;
    public AwS516S0100000_26_I1 LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public InterfaceC238300x4o<036p, Fragment> LLJL;
    public InterfaceC238590x5H LLJLIL;
    public InterfaceC236440x1o LLJLILLLLZIIL;
    public final List<InterfaceC218300wYY> LLJLL;
    public Function1<? super C238510x59, Unit> LLJLLIL;
    public final C238510x59 LLJLLL;

    public C237500x3W(InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, 1SgD r4, InterfaceC223970whh interfaceC223970whh, InterfaceC234780wz8 interfaceC234780wz8, InterfaceC237020x2k interfaceC237020x2k) {
        this.LL = interfaceC224330wiH;
        this.LLJJIJI = interfaceC224080whs;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = interfaceC223970whh;
        this.LLJJJ = interfaceC234780wz8;
        this.LLJJJIL = interfaceC237020x2k;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLIL = new C238600x5I();
        this.LLJLL = new ArrayList();
    }

    @06mP
    public C237500x3W(C238510x59 c238510x59, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, 1SgD r11, InterfaceC223970whh interfaceC223970whh, InterfaceC234780wz8 interfaceC234780wz8, C238380x4w c238380x4w) {
        this(interfaceC224330wiH, interfaceC224080whs, r11, interfaceC223970whh, interfaceC234780wz8, c238380x4w);
        this.LLJLLL = c238510x59;
    }

    @Override // X.InterfaceC237540x3a
    public final C237520x3Y LIZ(02nn r28, FrameLayout frameLayout, LifecycleOwner lifecycleOwner, FragmentManager fragmentManager) {
        C238510x59 c238510x59;
        Function1<? super C238510x59, Unit> function1 = this.LLJLLIL;
        if (function1 != null) {
            c238510x59 = new C238510x59(0, 0, null, 0, 0, 0, false, 0L, null, null, false, false, false, 131071);
            function1.invoke(c238510x59);
        } else {
            c238510x59 = this.LLJLLL;
            if (c238510x59 == null) {
                c238510x59 = new C238510x59(0, 0, null, 0, 0, 0, false, 0L, null, null, false, false, false, 131071);
            }
        }
        C236560x20 c236560x20 = new C236560x20(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, c238510x59.LJIIJJI, this.LLJJIJIIJIL);
        C237530x3Z c237530x3Z = new C237530x3Z(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, 504);
        InterfaceC238300x4o<036p, Fragment> interfaceC238300x4o = this.LLJL;
        InterfaceC238590x5H interfaceC238590x5H = this.LLJLIL;
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        InterfaceC236440x1o searchStickerViewModel = this.LLJLILLLLZIIL;
        if (searchStickerViewModel == null) {
            searchStickerViewModel = new SearchStickerViewModel(lifecycleOwner, this.LL, this.LLJJIJI, this.LLJJJIL, false, 0, false, false, 4064);
        }
        C237520x3Y c237520x3Y = new C237520x3Y(r28, frameLayout, lifecycleOwner, fragmentManager, c238510x59, c236560x20, c237530x3Z, interfaceC238300x4o, interfaceC238590x5H, z, searchStickerViewModel);
        Iterator it2 = ((ArrayList) this.LLJLL).iterator();
        while (it2.hasNext()) {
            c237520x3Y.LLJJLIIIJLLLLLLLZ.LIZ((InterfaceC218300wYY) it2.next());
        }
        return c237520x3Y;
    }
}
