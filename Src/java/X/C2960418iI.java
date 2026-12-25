package X;

import Y.ACListenerS346S0100000_31_I1;
import Y.ATListenerS397S0100000_31_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.als.LiveEvent;
import java.util.Collections;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.18iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2960418iI extends 0ol5<InterfaceC2915718b5> implements InterfaceC2915718b5, 0NAY {
    public static final C2960518iJ LLJZIJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public static final Set<String> LLLFF;
    public static final Set<String> LLLFFI;
    public static final Set<String> LLLFZ;
    public final Activity LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final String LLJJJIL;
    public final C2974118kV LLJJJJ;
    public final 1SgD LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public final int LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 025S<Unit> LLJLL;
    public final 025S<0p3U> LLJLLIL;
    public final 025S<Pair<0p3U, Boolean>> LLJLLL;
    public final 0ol6 LLJZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.18iJ] */
    static {
        02zt r4 = new 02zt(C2960418iI.class, "panelHeightApi", "getPanelHeightApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelHeightApiComponent;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
        LLJZIJLIL = new Object() { // from class: X.18iJ
        };
        LLLF = 8;
        LLLFF = 03BU.LJLZ(new String[]{"volume_panel", "speed_panel", "tts_panel", "voice_effect", "magic_panel", "video_anim_panel", "video_transition", "filter_panel", "adjust_opacity_panel", "lyrics_sticker_effects"});
        LLLFFI = 03BU.LJLZ(new String[]{"inline_caption", "inline_caption_font", "video_effect_panel", "audio_beats", "speed_curve_edit_panel"});
        LLLFZ = Collections.singleton("async_tasks");
    }

    public C2960418iI(Activity activity, View view, View view2, String str, C2974118kV c2974118kV, 1SgD r9, boolean z) {
        super(r9);
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = view;
        this.LLJJJ = view2;
        this.LLJJJIL = str;
        this.LLJJJJ = c2974118kV;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = z;
        this.LLJJL = 2131369341;
        this.LLJLIL = 1CHk.LIZ(30.0f);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2945618fu.class, (String) null);
        this.LLJLL = new 025S<>();
        this.LLJLLIL = new 025S<>();
        this.LLJLLL = new 025S<>();
        this.LLJZ = new 0ol6(this);
    }

    private final boolean E3() {
        return LLLFF.contains(this.LLJJJIL);
    }

    private final boolean Y3() {
        return LLLFFI.contains(this.LLJJJIL);
    }

    private final boolean a4() {
        return LLLFZ.contains(this.LLJJJIL);
    }

    private final void d4() {
        View view;
        if ((IK0() || ((Boolean) this.LLJJJJ.LIZLLL.invoke()).booleanValue()) && (view = this.LLJJIJIL) != null) {
            view.setOnTouchListener(null);
        }
    }

    private final void o4() {
        View viewFindViewById = this.LLJJIJIIJIL.findViewById(this.LLJJL);
        if (viewFindViewById != null) {
            viewFindViewById.setImportantForAccessibility(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJLIIIJLLLLLLLZ = 0;
        }
    }

    private final void s4(int i) {
        View viewFindViewById = this.LLJJIJIIJIL.findViewById(this.LLJJL);
        if (viewFindViewById != null) {
            this.LLJJLIIIJLLLLLLLZ = viewFindViewById.getImportantForAccessibility();
            viewFindViewById.setImportantForAccessibility(i);
        }
    }

    private final void v3() {
        View view;
        View view2 = this.LLJJJ;
        if (view2 != null) {
            if (!view2.isLaidOut() || view2.isLayoutRequested()) {
                view2.addOnLayoutChangeListener(new ACListenerS346S0100000_31_I1(this, 9));
            } else if (IK0()) {
                Context context = view2.getContext();
                if (context != null && !w92()) {
                    08hw r3 = new 08hw();
                    r3.LIZIZ = 2131099666;
                    r3.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(12));
                    r3.LJIIIZ = Float.valueOf(04BV.LIZIZ(12));
                    view2.setBackground(r3.LIZ(context));
                }
                if (((Boolean) this.LLJJJJ.LIZ.invoke()).booleanValue()) {
                    view2.setOnTouchListener(new ATListenerS397S0100000_31_I1(this, 3));
                }
            }
        }
        if ((IK0() || ((Boolean) this.LLJJJJ.LIZLLL.invoke()).booleanValue()) && (view = this.LLJJIJIL) != null) {
            view.setOnTouchListener(new ATListenerS397S0100000_31_I1(this, 4));
        }
    }

    @Override // X.InterfaceC2915718b5
    public void B30() {
        this.LLJLL.LJIIJ(Unit.LIZ);
    }

    @Override // X.InterfaceC2915718b5
    public LiveEvent<Unit> Fv2() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC2915718b5
    public LiveEvent<Pair<0p3U, Boolean>> Gf2() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC2915718b5
    public LiveEvent<0p3U> Gs1() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC2915718b5
    public boolean IK0() {
        boolean zE3 = E3();
        boolean zY3 = Y3();
        boolean zA4 = a4();
        if (0ob6.LIZ()) {
            return zE3 || zY3 || zA4;
        }
        return false;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC2915718b5
    public void ng2(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public void onCreate() {
        0p1a r1;
        super/*X.01eG*/.onCreate();
        s4(4);
        v3();
        C18LM c18lmR3 = r3();
        if (c18lmR3 == null || (r1 = c18lmR3.Mu()) == null) {
            return;
        }
        r1.LJFF(this.LLJZ);
    }

    public void onDestroy() {
        0p1a r1;
        o4();
        d4();
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null && (r1 = c18lmR3.Mu()) != null) {
            r1.LIZLLL(this.LLJZ);
        }
        super/*X.01eG*/.onDestroy();
    }

    public InterfaceC2915718b5 s3() {
        return this;
    }

    public final InterfaceC2945618fu u3() {
        return (InterfaceC2945618fu) this.LLJLILLLLZIIL.getValue(this, LLL[0]);
    }

    @Override // X.InterfaceC2915718b5
    public boolean w92() {
        return this.LLJJJJLIIL;
    }
}
