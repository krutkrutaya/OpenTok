package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0wUM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215700wUM extends AbstractC214470wSN {
    public final ShortVideoContext LL;
    public final 0JeS LLJJIJI;
    public final List<InterfaceC214460wSM> LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final InterfaceC250610xOf LLJJJ;
    public final LifecycleCoroutineScope LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(798));
    public final List<03LW> LLJJJJJIL = new ArrayList();
    public final Map<String, C215720wUO> LLJJJJLIIL = new LinkedHashMap();
    public String LLJJL;
    public Effect LLJJLIIIJLLLLLLLZ;
    public InterfaceC215740wUQ LLJL;
    public UploadableMobileEffect2 LLJLIL;
    public FaceStickerBean LLJLILLLLZIIL;

    public C215700wUM(02nn r2, ShortVideoContext shortVideoContext, 0JeS r4, List list, w0 w0Var, InterfaceC250610xOf interfaceC250610xOf) {
        this.LL = shortVideoContext;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = w0Var;
        this.LLJJJ = interfaceC250610xOf;
        this.LLJJJIL = LifecycleOwnerKt.getLifecycleScope(w0Var);
    }

    public final void LIZIZ() {
        Iterator it2 = ((ArrayList) this.LLJJJJJIL).iterator();
        while (it2.hasNext()) {
            03LW r1 = (03LW) it2.next();
            if (r1.isActive()) {
                r1.LIZ(0KKm.LIZ("effect unselected", (Throwable) null));
            }
        }
        ((ArrayList) this.LLJJJJJIL).clear();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL = null;
        this.LLJL = null;
        this.LLJLILLLLZIIL = null;
    }

    public final void LIZJ(Effect effect, UploadableMobileEffect2 uploadableMobileEffect2, InterfaceC215740wUQ interfaceC215740wUQ, boolean z, boolean z2, Bitmap bitmap) {
        C215720wUO c215720wUO = (C215720wUO) ((LinkedHashMap) this.LLJJJJLIIL).get(uploadableMobileEffect2 != null ? uploadableMobileEffect2.effectId : null);
        if (uploadableMobileEffect2 == null || c215720wUO == null || c215720wUO.LIZJ != 0 || !((Boolean) c215720wUO.LIZLLL.invoke()).booleanValue()) {
            05xg.LIZIZ("MET-JEFF", "effect export skipped");
            return;
        }
        this.LL.creativeModel.mobileEffectsModel2.exportedEffects.add(uploadableMobileEffect2);
        if (!z2) {
            if (z) {
                this.LLJJJ.iB2(false);
            } else {
                this.LLJJJ.iB2(true);
            }
        }
        List<03LW> list = this.LLJJJJJIL;
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        ((ArrayList) list).add(040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new C215910wUh(c215720wUO, this, uploadableMobileEffect2, z, z2, interfaceC215740wUQ, effect, bitmap, null), 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C215710wUN
            if (r0 == 0) goto L50
            r4 = r6
            X.0wUN r4 = (X.C215710wUN) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L3b
            if (r0 != r1) goto L5b
            X.042g.LIZIZ(r3)
        L22:
            X.1Gej r3 = (X.1Gej) r3
            java.lang.Object r0 = r3.LIZIZ
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L56
            java.lang.String r1 = "MET-JEFF"
            java.lang.String r0 = "Cannot export, failed to generate effectId"
            X.05xg.LIZIZ(r1, r0)
            X.05to r0 = X.04Lo.LIZ()
            r0.LJIILIIL()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            X.042g.LIZIZ(r3)
            java.lang.String r0 = r5.LLJJL
            if (r0 == 0) goto L45
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L45:
            X.0JeS r0 = r5.LLJJIJI
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.0cSU.LIZ(r0, r4)
            if (r3 != r2) goto L22
            return r2
        L50:
            X.0wUN r4 = new X.0wUN
            r4.<init>(r5, r6)
            goto L12
        L56:
            r5.LLJJL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215700wUM.LIZLLL(X.03z4):java.lang.Object");
    }

    public final void LJ(Function0<Unit> function0) {
        Effect effect = this.LLJJLIIIJLLLLLLLZ;
        InterfaceC215740wUQ interfaceC215740wUQ = this.LLJL;
        String str = this.LLJJL;
        if (effect == null || interfaceC215740wUQ == null) {
            return;
        }
        UploadableMobileEffect2 uploadableMobileEffect2LIZIZ = interfaceC215740wUQ.LIZIZ(this.LL.creativeModel.mobileEffectsModel2.exportedEffects);
        if (uploadableMobileEffect2LIZIZ == null) {
            if (str != null) {
                ((EffectCreationBanStatusViewModel) this.LLJJJJ.getValue()).RB2(this.LLJJIJIL, new C215730wUP(this, effect, str, interfaceC215740wUQ, function0));
                return;
            } else {
                05xg.LIZIZ("MET-JEFF", "Pre-record started before newEffectId is ready");
                04Lo.LIZ().LJIILIIL();
                return;
            }
        }
        C215720wUO c215720wUO = (C215720wUO) ((LinkedHashMap) this.LLJJJJLIIL).get(uploadableMobileEffect2LIZIZ.effectId);
        this.LLJLILLLLZIIL = c215720wUO != null ? c215720wUO.LIZ : null;
        this.LLJLIL = uploadableMobileEffect2LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("using previous export, stickerId=");
        FaceStickerBean faceStickerBean = this.LLJLILLLLZIIL;
        sbLIZ.append(faceStickerBean != null ? Long.valueOf(faceStickerBean.getStickerId()) : null);
        sbLIZ.append(", effectName=");
        FaceStickerBean faceStickerBean2 = this.LLJLILLLLZIIL;
        sbLIZ.append(faceStickerBean2 != null ? faceStickerBean2.getName() : null);
        05xg.LIZIZ("MET-JEFF", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC214970wTB
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        InterfaceC215740wUQ interfaceC215740wUQ = this.LLJL;
        if (interfaceC215740wUQ != null) {
            interfaceC215740wUQ.onMessageReceived(i, i2, i3, str);
        }
    }
}
