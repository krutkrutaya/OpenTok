package X;

import Y.AObserverS197S0100000_31_I1;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS26S0000100_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS77S0100100_31_I1;

/* renamed from: X.18xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3055418xc extends AbstractC2974518kZ<InterfaceC2939018eq, C3053718xL, C3053518xJ, C3055218xa> implements InterfaceC2939018eq {
    public static final int LLJZIJLIL = 8;
    public final 1SgD LLJLLIL;
    public final C3055618xe LLJLLL;
    public final AObserverS197S0100000_31_I1 LLJZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.18xe] */
    public C3055418xc(0JGm r3, 1SgD r4) {
        super(r3, r4);
        this.LLJLLIL = r4;
        this.LLJLLL = new INLEListenerVideoOutput() { // from class: X.18xe
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput
            public final void onRefresh(int i, long j) {
                if (i != 0) {
                    return;
                }
                0nay.LIZJ(0L, new AwS77S0100100_31_I1(this.LIZ, j, 3));
            }
        };
        this.LLJZ = new AObserverS197S0100000_31_I1(this, 197);
    }

    public Function0<C3055218xa> E3() {
        return new AwS521S0100000_31_I1(this, 1257);
    }

    @Override // X.InterfaceC2939018eq
    public void L0(EnumC3055518xd enumC3055518xd) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(((C3053518xJ) d4()).LIZ);
        EnumC3053918xN enumC3053918xN = EnumC3053918xN.PLAY_PAUSE;
        C3054418xS c3054418xS = (C3054418xS) linkedHashMap.get(enumC3053918xN);
        if (c3054418xS != null) {
            linkedHashMap.put(enumC3053918xN, C3054418xS.LIZ(c3054418xS, 0, false, 0.0f, Integer.valueOf(enumC3055518xd == EnumC3055518xd.PLAY ? 2130774607 : 2130774716), 0.0f, 23));
        }
        t4(new AwS372S0200000_31_I1((Map) linkedHashMap, (Map<EnumC3053918xN, C3054418xS>) enumC3055518xd, (EnumC3055518xd) 162));
    }

    @Override // X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC2939018eq
    public void l1(long j) {
        t4(new AwS26S0000100_31_I1(j, 11));
        if (j > 0) {
            t4(AFwS215S0000000_31_I1.get$arr$(374));
        }
    }

    public void onCreate() {
        C18UV player;
        super.onCreate();
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).observe(this, this.LLJZ);
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
            return;
        }
        player.bw(this.LLJLLL);
    }

    public void onDestroy() {
        C18UV player;
        super/*X.01eG*/.onDestroy();
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).removeObserver(this.LLJZ);
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
            return;
        }
        player.rw(this.LLJLLL);
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        L0(EnumC3055518xd.PAUSE);
    }

    @Override // X.InterfaceC2939018eq
    public void t5(long j) {
        t4(new AwS26S0000100_31_I1(j, 10));
    }

    public Function0<C3053518xJ> v3() {
        return AFwS161S0000000_31_I1.get$arr$(861);
    }
}
