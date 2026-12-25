package com.ss.android.ugc.aweme.shortvideo.component.privacy.v2;

import X.00Sw;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.09uT;
import X.0Pep;
import X.0tk8;
import X.14vs;
import X.14vt;
import X.14zi;
import X.19Wi;
import X.19fG;
import X.1BYw;
import X.1Gfa;
import X.C1SM1;
import X.C225400zd3;
import X.C329711SgD;
import X.InterfaceC328491SeF;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacyRadioGroupComponent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class PrivacyRadioGroupComponent<API extends 00Sw> extends b<API, 0tk8, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final 14vs LLJJJJ;
    public final boolean LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final Function0<0tk8> LLJL;
    public final Unit LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final LifecycleEventObserver LLJLL;

    static {
        02zt r3 = new 02zt(PrivacyRadioGroupComponent.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PrivacyRadioGroupComponent.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
        LLJLLL = 8;
    }

    public PrivacyRadioGroupComponent(C329711SgD c329711SgD, 14vs r5, boolean z) {
        super(c329711SgD);
        this.LLJJJJ = r5;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1((PrivacyRadioGroupComponent) this, 695));
        this.LLJL = AFwS172S0000000_40_I1.get$arr$(220);
        this.LLJLIL = Unit.LIZ;
        this.LLJLL = new LifecycleEventObserver(this) { // from class: com.ss.android.ugc.aweme.shortvideo.component.privacy.v2.PrivacyRadioGroupComponent$lifecycleObserver$1
            public final /* synthetic */ PrivacyRadioGroupComponent<API> LL;

            {
                this.LL = this;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws 09uT {
                switch (1BYw.LIZ[event.ordinal()]) {
                    case 1:
                        this.LL.LLJJJJ.LJIIIIZZ();
                        return;
                    case 2:
                        this.LL.LLJJJJ.getClass();
                        return;
                    case 3:
                        this.LL.LLJJJJ.LJIIJJI();
                        return;
                    case 4:
                        this.LL.LLJJJJ.getClass();
                        return;
                    case 5:
                        this.LL.LLJJJJ.getClass();
                        return;
                    case 6:
                        this.LL.LLJJJJ.LJIIIZ();
                        return;
                    case 7:
                        return;
                    default:
                        throw new 09uT();
                }
            }
        };
    }

    private final void v5() {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        if (this.LLJJJJJIL) {
            if (getDiContainer().LIZJ(C1SM1.class)) {
                whenReadyOrThrowInternal(getDiContainer(), C1SM1.class, new AwS561S0100000_40_I1(this, 288));
            }
        } else if (getDiContainer().LIZJ(19fG.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 19fG.class, new AwS561S0100000_40_I1(this, 289));
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLIL;
    }

    public void D5() {
        this.LLJJJJ.LLJJJIL = E5();
        this.LLJJJJ.LLJJJ = new 0Pep(this) { // from class: X.1SfI
            public final /* synthetic */ PrivacyRadioGroupComponent<API> LIZ;

            {
                this.LIZ = this;
            }

            public final void LIZIZ(List<? extends 14pt> list) {
                this.LIZ.t4(new AwS561S0100000_40_I1(list, (List<1IOE>) 290));
            }
        };
    }

    public abstract 14vt E5();

    public Unit G5() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public abstract 1Gfa K4();

    public final 19Wi K5() {
        return (19Wi) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void P4() {
        super.P4();
        D5();
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.LJIIIIZZ();
        } else {
            v5();
        }
    }

    public final 02LM R5() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLJLLIL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
    }

    public final VideoPublishEditModel g6() {
        return (VideoPublishEditModel) this.LLJJL.getValue(this, LLJLLIL[1]);
    }

    public final 14vs h6() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public abstract InterfaceC328491SeF m5();

    public void onDestroy() {
        14vs r1 = this.LLJJJJ;
        r1.LLJJJ = null;
        r1.LLJJJIL = null;
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.LJIIIZ();
        }
        super/*X.01eG*/.onDestroy();
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.getClass();
        }
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.LJIIJJI();
        }
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.getClass();
        }
    }

    public void onStop() {
        super/*X.01eG*/.onStop();
        if (Intrinsics.LJI(m5(), g$d.LIZ)) {
            this.LLJJJJ.getClass();
        }
    }

    public final boolean q6() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    /* renamed from: r5, reason: merged with bridge method [inline-methods] */
    public 14zi i5() {
        return new 14zi();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<0tk8> v3() {
        return this.LLJL;
    }
}
