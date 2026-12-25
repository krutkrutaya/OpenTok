package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import webcast.data.multi_guest_play.PlayImage;

/* renamed from: X.1azc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312311azc extends ConstraintLayout {
    public Function0<Long> LL;
    public Function0<String> LLJJIJI;
    public Function0<Boolean> LLJJIJIIJIL;
    public final ConstraintLayout LLJJIJIL;
    public final 032w LLJJJ;
    public final 01de LLJJJIL;
    public final 0353 LLJJJJ;
    public final View LLJJJJJIL;
    public final ViewGroup LLJJJJLIIL;
    public final View LLJJL;
    public PlayImage LLJJLIIIJLLLLLLLZ;
    public InterfaceC312421azn LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C312311azc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.we(2131569160, 00fM.gf(context), this);
        this.LLJJIJIL = findViewById(2131385752);
        032w r1 = findViewById(2131385754);
        this.LLJJJ = r1;
        01de r3 = findViewById(2131385755);
        this.LLJJJIL = r3;
        r3.setAnimation(2130775481);
        findViewById(2131385753);
        setClipToOutline(true);
        setOutlineProvider(new 1Kmx());
        int iRgb = Color.rgb(86, 4, 201);
        int iRgb2 = Color.rgb(4, 79, 255);
        int iRgb3 = Color.rgb(4, 230, 255);
        int iRgb4 = Color.rgb(4, 79, 255);
        int iRgb5 = Color.rgb(184, 113, 255);
        Float fValueOf = Float.valueOf(1.0f);
        r1.LIZIZ(0q1K.SpinDiffuse, new C18790EJd(10.0f, 3.0f, 0.3f, 0304.LJIIJJI(new Float[]{fValueOf, fValueOf}), 0304.LJIIJJI(new Float[]{Float.valueOf(4.0f), Float.valueOf(3.0f)}), iRgb, iRgb2, iRgb3, iRgb4, iRgb5, 2.0f, 0.0f));
        r1.setZOrderMediaOverlay(false);
        r1.LIZLLL();
        0353 r7 = findViewById(2131385751);
        this.LLJJJJ = r7;
        this.LLJJJJJIL = findViewById(2131385748);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131385747);
        this.LLJJJJLIIL = viewGroup;
        0H7a.LJLJI(500L, viewGroup, new AwS565S0100000_44_I1(this, 19));
        0H7a.LJLJI(500L, r7, new AwS565S0100000_44_I1(this, 20));
        RadialGradient radialGradient = new RadialGradient(04BV.LIZIZ(50), 04BV.LIZIZ(50), 04BV.LIZIZ(50), new int[]{1291845632, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        Paint paint = new Paint(1);
        paint.setShader(radialGradient);
        viewGroup.setBackground(new 0c23(paint));
        View viewFindViewById = findViewById(2131385746);
        this.LLJJL = viewFindViewById;
        0H7a.LJLJI(500L, viewFindViewById, new AwS565S0100000_44_I1(this, 21));
    }

    public final void K() {
        Function0<Long> function0 = this.LL;
        Long l = function0 != null ? (Long) function0.invoke() : null;
        Function0<String> function02 = this.LLJJIJI;
        String str = function02 != null ? (String) function02.invoke() : null;
        Function0<Boolean> function03 = this.LLJJIJIIJIL;
        C0sXD.LJIJJLI("change_cover", "ai_cover_retry", l, str, function03 != null ? (Boolean) function03.invoke() : null, 32);
    }

    public final void M() {
        Function0<Long> function0 = this.LL;
        Long l = function0 != null ? (Long) function0.invoke() : null;
        Function0<String> function02 = this.LLJJIJI;
        String str = function02 != null ? (String) function02.invoke() : null;
        Function0<Boolean> function03 = this.LLJJIJIIJIL;
        C0sXD.LJIJJLI("change_cover", "ai_cover", l, str, function03 != null ? (Boolean) function03.invoke() : null, 32);
    }

    public final void O() {
        Function0<Long> function0 = this.LL;
        Long l = function0 != null ? (Long) function0.invoke() : null;
        Function0<String> function02 = this.LLJJIJI;
        String str = function02 != null ? (String) function02.invoke() : null;
        Function0<Boolean> function03 = this.LLJJIJIIJIL;
        C0sXD.LJIJJLI("change_cover", "generating", l, str, function03 != null ? (Boolean) function03.invoke() : null, 32);
    }

    public final Function0<String> getEditTypeGetter() {
        return this.LLJJIJI;
    }

    public final Function0<Long> getPlaybookIdGetter() {
        return this.LL;
    }

    public final void setAIGenerate(Function0<Boolean> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setCoverViewListener(InterfaceC312421azn interfaceC312421azn) {
        this.LLJL = interfaceC312421azn;
    }

    public final void setEditTypeGetter(Function0<String> function0) {
        this.LLJJIJI = function0;
    }

    public final void setPlaybookIdGetter(Function0<Long> function0) {
        this.LL = function0;
    }
}
