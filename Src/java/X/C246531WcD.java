package X;

import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.view.animation.TranslateAnimation;
import android.widget.TextSwitcher;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.widget.RadiusLayout;
import java.io.File;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.1WcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246531WcD extends 01eG<1XWo> implements 1XWo, 0NAY {
    public static final C246541WcE LLJLILLLLZIIL = new Object() { // from class: X.1WcE
    };
    public static final int LLJLL = 8;
    public final 1SgD LL;
    public final 1XWo LLJJIJI = this;
    public RadiusLayout LLJJIJIIJIL;
    public 03AA LLJJIJIL;
    public 01de LLJJJ;
    public TextSwitcher LLJJJIL;
    public SmartImageView LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public int LLJJL;
    public String[] LLJJLIIIJLLLLLLLZ;
    public Runnable LLJL;
    public Runnable LLJLIL;

    public C246531WcD(1SgD r1) {
        this.LL = r1;
    }

    private final void E3(TextSwitcher textSwitcher, int i) {
        HandlerHook.viewRemoveCallbacks(textSwitcher, this.LLJL);
        this.LLJJL = i / 20;
        textSwitcher.setCurrentText(s3(textSwitcher.getContext(), this.LLJJL));
        if (this.LLJJL > 4) {
            return;
        }
        ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = new ARunnableS71S0200000_42_I1(textSwitcher, this, 55);
        this.LLJL = aRunnableS71S0200000_42_I1;
        HandlerHook.viewRemoveCallbacks(textSwitcher, aRunnableS71S0200000_42_I1);
        HandlerHook.viewPostDelay(textSwitcher, this.LLJL, 8000L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0072, code lost:
    
        r2 = r2.getAbsolutePath();
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0076, code lost:
    
        if (r2 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0078, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("file:///");
        r1.append(r2);
        r7 = X.02y4.LIZIZ(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void Y3(android.view.View r11) {
        /*
            r10 = this;
            r0 = 2131363521(0x7f0a06c1, float:1.8346853E38)
            android.view.View r4 = r11.findViewById(r0)
            X.03AA r4 = (X.03AA) r4
            r10.LLJJIJIL = r4
            if (r4 == 0) goto Lc1
            r0 = 1
            r4.setIgnoreAttachStatus(r0)
            X.0OLA r0 = X.C0OLA.FILL
            r4.setObjectFit(r0)
            X.0OHa r0 = r4.getPlayer()
            com.lynx.animax.ui.AnimaXContext r0 = r0.LJIJJ()
            com.lynx.animax.ability.BaseAbility r0 = r0.getAbility()
            X.0OIr r2 = r0.LLJJIJIL
            r0 = 32
            r2.LIZJ = r0
            X.0OHa r2 = r4.getPlayer()
            r0 = 4629137466983448576(0x403e000000000000, double:30.0)
            r2.LJIILLIIL(r0)
            X.0OHa r8 = r4.getPlayer()
            java.lang.String r0 = X.0qYP.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r7 = 0
            java.lang.String r0 = X.0qYP.LIZIZ(r7)
            r2.append(r0)
            java.lang.String r1 = java.io.File.separator
            r2.append(r1)
            java.lang.String r0 = "animex"
            r2.append(r0)
            r2.append(r1)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            java.io.File[] r9 = r0.listFiles()
            r3 = 0
            if (r9 == 0) goto L9b
            int r6 = r9.length     // Catch: java.lang.Throwable -> L8c
            r5 = 0
        L62:
            if (r5 >= r6) goto L9b
            r2 = r9[r5]     // Catch: java.lang.Throwable -> L8c
            java.lang.String r1 = r2.getAbsolutePath()     // Catch: java.lang.Throwable -> L8c
            java.lang.String r0 = "phototext_aitext_animax_2x.json"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r3)     // Catch: java.lang.Throwable -> L8c
            if (r0 == 0) goto L89
            java.lang.String r2 = r2.getAbsolutePath()     // Catch: java.lang.Throwable -> L8c
            if (r2 == 0) goto L9b
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8c
            java.lang.String r0 = "file:///"
            r1.append(r0)     // Catch: java.lang.Throwable -> L8c
            r1.append(r2)     // Catch: java.lang.Throwable -> L8c
            java.lang.String r7 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8c
            goto L9b
        L89:
            int r5 = r5 + 1
            goto L62
        L8c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            X.030D.exceptionOrNull-impl(r0)
            X.030D.box-impl(r0)
        L9b:
            r8.LJI(r7)
            X.0OHa r1 = r4.getPlayer()
            X.1KbP r0 = new X.1KbP
            r0.<init>(r10)
            r1.LJJIII(r0)
            X.0OHa r0 = r4.getPlayer()
            r0.setAutoPlay(r3)
            X.0OHa r0 = r4.getPlayer()
            r0.setLoop(r3)
            X.0OHa r1 = r4.getPlayer()
            r0 = 1065353216(0x3f800000, float:1.0)
            r1.LIZ(r0)
        Lc1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246531WcD.Y3(android.view.View):void");
    }

    private final void a4(View view) {
        File[] fileArrListFiles;
        01de r6 = view.findViewById(2131370727);
        this.LLJJJ = r6;
        if (r6 != null) {
            String str = 0qYP.LIZ;
            if (C1VaH.LIZ() || (fileArrListFiles = new 02xh(0qYP.LIZIZ((String) null)).listFiles()) == null) {
                return;
            }
            try {
                for (File file : fileArrListFiles) {
                    if (c0.LJJIJIIJI(file.getAbsolutePath(), "phototext_ai_dot.json", false)) {
                        00RJ.LJ(new 02yC(file), "phototext_ai_dot.json").LIZIZ(new 1LS7(r6, 2));
                        r6.setRepeatCount(-1);
                        return;
                    }
                }
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                030D.exceptionOrNull-impl(r0);
                030D.box-impl(r0);
            }
        }
    }

    private final String[] r3(Context context) {
        String[] strArr = this.LLJJLIIIJLLLLLLLZ;
        if (strArr == null) {
            strArr = new String[]{context.getString(2131821560), context.getString(2131821557), context.getString(2131821559), context.getString(2131821558), context.getString(2131821556)};
        }
        this.LLJJLIIIJLLLLLLLZ = strArr;
        return strArr;
    }

    private final void v3(TextSwitcher textSwitcher) {
        textSwitcher.setFactory(new 0byE(textSwitcher));
        if (!C1VaH.LIZ()) {
            PathInterpolator pathInterpolator = new PathInterpolator(0.84f, 0.0f, 0.16f, 1.0f);
            TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 1.0f, 1, 0.0f);
            translateAnimation.setInterpolator(pathInterpolator);
            translateAnimation.setDuration(1000L);
            textSwitcher.setInAnimation(translateAnimation);
            TranslateAnimation translateAnimation2 = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 0.0f, 1, -1.0f);
            translateAnimation2.setInterpolator(pathInterpolator);
            translateAnimation2.setDuration(1000L);
            textSwitcher.setOutAnimation(translateAnimation2);
        }
        textSwitcher.setCurrentText(textSwitcher.getContext().getString(2131821560));
    }

    public void RA() {
        InterfaceC37320OHa player;
        this.LLJJJJLIIL = null;
        RadiusLayout radiusLayout = this.LLJJIJIIJIL;
        if (radiusLayout != null) {
            09uO.LIZ(radiusLayout);
        }
        03AA r0 = this.LLJJIJIL;
        if (r0 != null && (player = r0.getPlayer()) != null) {
            player.pause();
        }
        01de r02 = this.LLJJJ;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        TextSwitcher textSwitcher = this.LLJJJIL;
        if (textSwitcher != null) {
            HandlerHook.viewRemoveCallbacks(textSwitcher, this.LLJL);
        }
        03AA r1 = this.LLJJIJIL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LLJLIL);
        }
        this.LLJLIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void SP0(java.lang.String r6, kotlin.jvm.functions.Function0<kotlin.Unit> r7) {
        /*
            r5 = this;
            java.lang.String r0 = r5.LLJJJJLIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L9
            return
        L9:
            r5.LLJJJJLIIL = r6
            com.bytedance.lighten.loader.SmartImageView r0 = r5.LLJJJJ
            if (r0 == 0) goto L12
            X.09uO.LIZJ(r0)
        L12:
            com.bytedance.tux.widget.RadiusLayout r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L19
            X.09uO.LIZJ(r0)
        L19:
            X.03AA r4 = r5.LLJJIJIL
            if (r4 == 0) goto L45
            java.lang.Runnable r0 = r5.LLJLIL
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r4, r0)
            X.0OHa r3 = r4.getPlayer()
            boolean r2 = r3.b1()
            int r0 = r5.LLJJJJJIL
            float r1 = (float) r0
            r0 = 1120403456(0x42c80000, float:100.0)
            float r1 = r1 / r0
            r3.setProgress(r1)
            r3.play()
            if (r2 == 0) goto L5b
            Y.ARunnableS47S0300000_42_I1 r1 = new Y.ARunnableS47S0300000_42_I1
            r0 = 11
            r1.<init>(r4, r7, r5, r0)
            r5.LLJLIL = r1
            kotlin.Unit r0 = kotlin.Unit.LIZ
        L43:
            if (r0 != 0) goto L4a
        L45:
            if (r7 == 0) goto L4a
            r7.invoke()
        L4a:
            X.01de r0 = r5.LLJJJ
            if (r0 == 0) goto L51
            r0.playAnimation()
        L51:
            android.widget.TextSwitcher r1 = r5.LLJJJIL
            if (r1 == 0) goto L5a
            int r0 = r5.LLJJJJJIL
            r5.E3(r1, r0)
        L5a:
            return
        L5b:
            if (r7 == 0) goto L4a
            r7.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246531WcD.SP0(java.lang.String, kotlin.jvm.functions.Function0):void");
    }

    public void Z4(int i) {
        this.LLJJJJJIL = i;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onDestroy() {
        super.onDestroy();
        TextSwitcher textSwitcher = this.LLJJJIL;
        if (textSwitcher != null) {
            HandlerHook.viewRemoveCallbacks(textSwitcher, this.LLJL);
        }
        03AA r1 = this.LLJJIJIL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LLJLIL);
        }
        this.LLJLIL = null;
        this.LLJL = null;
        03AA r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.release();
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJIJIIJIL = null;
    }

    public void q2(View view) {
        RadiusLayout radiusLayoutFindViewById = view.findViewById(2131363034);
        this.LLJJIJIIJIL = radiusLayoutFindViewById;
        if (radiusLayoutFindViewById != null) {
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            float f = 0.0f;
            if (fLIZJ >= 0.0f) {
                float f2 = fLIZJ + 0.0f;
                if (f2 >= 0.0f) {
                    f = f2;
                }
            }
            radiusLayoutFindViewById.setRadius(f);
        }
        TextSwitcher textSwitcher = (TextSwitcher) view.findViewById(2131363009);
        this.LLJJJIL = textSwitcher;
        if (textSwitcher != null) {
            v3(textSwitcher);
        }
        if (C1VaH.LIZ()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0bhS(this, view, (03z4) null), 3);
        } else {
            Y3(view);
            a4(view);
        }
    }

    public final String s3(Context context, int i) {
        String[] strArrR3 = r3(context);
        if (i <= 0) {
            i = 0;
        } else if (i > 4) {
            i = 4;
        }
        return strArrR3[i];
    }

    public 1XWo u3() {
        return this.LLJJIJI;
    }
}
