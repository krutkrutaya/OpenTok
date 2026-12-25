package com.ss.android.ugc.aweme.socialgame.impl.playable.detail.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dX;
import X.03fA;
import X.040a;
import X.04BV;
import X.04nN;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.0ZxM;
import X.0Zxm;
import X.0flw;
import X.10yv;
import X.136B;
import X.C128000fM;
import X.C1I1B;
import X.C1I1Q;
import X.C1I1V;
import X.C1I25;
import X.C1I2C;
import X.C296941I0i;
import X.C296971I0l;
import X.C297001I0o;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC296981I0m;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableContainerAbility;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailVM;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableContainerAssem extends UIContentAssem implements PlayableContainerAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C296941I0i.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public C1I1V LLJJIJIL;
    public C297001I0o LLJJJ;

    static {
        02zt r4 = new 02zt(PlayableContainerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableContainerAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PlayableDetailVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C296941I0i Ts() {
        return (C296941I0i) this.LLJJIJI.getValue();
    }

    public final PlayableDetailVM Us() {
        return (PlayableDetailVM) this.LLJJIJIIJIL.LIZ();
    }

    public final C1I1Q Xs() {
        String string = c0.LJLJJI(Ts().LLJJJJJIL).toString();
        String string2 = c0.LJLJJI(Ts().LLJJJJLIIL).toString();
        if (string.length() == 0 || string2.length() == 0) {
            return null;
        }
        return new C1I1Q(c0.LJLJJI(Ts().LLJJL).toString(), 720, 1280, string, string2);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        C297001I0o c297001I0o = this.LLJJJ;
        if (c297001I0o != null) {
            040a r0 = c297001I0o.LJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c297001I0o.LJI = null;
            c297001I0o.LIZ.setLoadListenerV2(null);
        }
        this.LLJJJ = null;
        C1I1V c1i1v = this.LLJJIJIL;
        this.LLJJIJIL = null;
        if (c1i1v != null) {
            c1i1v.LJFF(new AwS525S0100000_35_I1(c1i1v, 380));
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        C1I1V c1i1v = this.LLJJIJIL;
        if (c1i1v != null) {
            c1i1v.resume();
        }
    }

    public final void onStop() {
        C1I1V c1i1v = this.LLJJIJIL;
        if (c1i1v != null) {
            c1i1v.pause();
        }
        super/*X.03e4*/.onStop();
    }

    public final void onViewCreated(View view) {
        LifecycleCoroutineScope lifecycleScope;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        view.setOutlineProvider(new 10yv(04BV.LIZIZ(Float.valueOf(32.0f)), 7));
        view.setClipToOutline(true);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("host is not ViewGroup type=");
            sbLIZ.append(view.getClass().getName());
            0ZxM.LIZ("PlayableContainerAssem", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        Context context = getContext();
        if (context == null) {
            0ZxM.LIZ("PlayableContainerAssem", "context unavailable");
            return;
        }
        if (!0flw.LIZ()) {
            Us().Ma3(C1I25.UNAVAILABLE);
            return;
        }
        String string = c0.LJLJJI(Ts().LL).toString();
        if (c0.LJJJJJ(string)) {
            return;
        }
        IGameContainerService iGameContainerService = (IGameContainerService) PluggableExtentionKt.pluggableSpi$default(IGameContainerService.class, false, false, false, 14, null);
        if (iGameContainerService == null) {
            0ZxM.LIZ("PlayableContainerAssem", "IGameContainerService unavailable");
            return;
        }
        C1I1B c1i1b = new C1I1B(string, Ts().LLJJIJI, null, Ts().LLJJIJIIJIL, Ts().LLJJJJJIL, Ts().LLJJJJLIIL, false, null, null, Ts().LLJJJIL, Ts().LLJL, null, null, C1I2C.CHAT, null, Ts().LLJJJJ, 22980, null);
        C1I1V c1i1vLJI = iGameContainerService.LJI(context, c1i1b, 136B.PACKAGE);
        C296971I0l.LIZIZ(c1i1vLJI.getView(), viewGroup);
        this.LLJJIJIL = c1i1vLJI;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("parentConversationId", c1i1b.parentConversationId);
        String str = c1i1b.parentConversationId;
        0Zxm.LIZ.getClass();
        pairArr[1] = new Pair("chatType", 0Zxm.LIZIZ(str) ? "group" : "single");
        c1i1vLJI.setHostProps(C754102y9.LJIIJJI(pairArr));
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        if (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            0ZxM.LIZ("PlayableContainerAssem", "no lifecycle owner for host view");
            return;
        }
        final String str2 = c1i1b.versionId;
        C297001I0o c297001I0o = new C297001I0o(c1i1vLJI, lifecycleScope, new InterfaceC296981I0m(str2) { // from class: X.1I0h
            public final String LIZ;

            {
                this.LIZ = str2;
            }

            @Override // X.InterfaceC296981I0m
            public final Object LIZ(C1I1B c1i1b2, C296821Hzw c296821Hzw, 03z4<? super Unit> r4) {
                return Unit.LIZ;
            }

            @Override // X.InterfaceC297081I0w
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC297081I0w
            public final void LIZJ(C1I0V c1i0v) {
                if (C1I0I.LIZJ(c0.LJLJJI(this.LIZIZ.Ts().LL).toString(), null) && C1I0I.LJFF == null) {
                    C1I0I.LJFF = Long.valueOf(C296711Hzl.LIZJ(C1I0I.LIZ));
                }
                PlayableDetailVM playableDetailVMUs = this.LIZIZ.Us();
                C1I1Q c1i1qXs = this.LIZIZ.Xs();
                playableDetailVMUs.setState(new AwS556S0100000_35_I1(c1i0v, 428));
                playableDetailVMUs.La3(c1i0v.LJ);
                playableDetailVMUs.Ka3(c1i1qXs, c1i0v.LJFF, c1i0v.LIZ);
            }

            @Override // X.InterfaceC296981I0m
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC297081I0w
            public final void LJ(long j, long j2, String str3, String str4, List list) {
                PlayableDetailVM playableDetailVMUs = this.LIZIZ.Us();
                C1I1Q c1i1qXs = this.LIZIZ.Xs();
                playableDetailVMUs.setState(new C296951I0j(j, j2, str4, list));
                playableDetailVMUs.La3(str3);
                String str5 = (String) 03SI.LJJLIIIIJ(list);
                if (str5 == null) {
                    str5 = "";
                }
                playableDetailVMUs.Ka3(c1i1qXs, str5, "");
                playableDetailVMUs.Ma3(C1I25.OUTDATED);
            }

            @Override // X.InterfaceC297081I0w
            public final void LJFF() {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("detail failed reason=");
                sbLIZ2.append("detail unavailable");
                sbLIZ2.append(" versionId=");
                sbLIZ2.append(this.LIZ);
                sbLIZ2.append(" postId=");
                sbLIZ2.append(this.LIZIZ.Ts().LLJJIJI);
                sbLIZ2.append(" mediaId=");
                sbLIZ2.append(this.LIZIZ.Ts().LLJJIJIIJIL);
                0ZxM.LIZ("PlayableContainerAssem", C753602y4.LIZIZ(sbLIZ2));
                this.LIZIZ.Us().Ma3(C1I25.ERROR);
            }

            @Override // X.InterfaceC297081I0w
            public final void LJI() {
                this.LIZIZ.Us().Ma3(C1I25.UNAVAILABLE);
            }

            @Override // X.InterfaceC297081I0w
            public final void LJII() {
                PlayableDetailVM playableDetailVMUs = this.LIZIZ.Us();
                C1I25 c1i25 = ((C1I1J) playableDetailVMUs.getState()).LLJJIJIL;
                if (c1i25 == C1I25.UNAVAILABLE || c1i25 == C1I25.OUTDATED) {
                    return;
                }
                playableDetailVMUs.Ma3(C1I25.LOADING);
            }

            @Override // X.InterfaceC297081I0w
            public final void LJIIIIZZ() {
                if (C1I0I.LIZJ(this.LIZ, null) && C1I0I.LJII == null) {
                    C1I0I.LJII = Long.valueOf(C296711Hzl.LIZJ(C1I0I.LIZ));
                }
                PlayableDetailVM playableDetailVMUs = this.LIZIZ.Us();
                C1I25 c1i25 = ((C1I1J) playableDetailVMUs.getState()).LLJJIJIL;
                if (c1i25 != C1I25.UNAVAILABLE && c1i25 != C1I25.OUTDATED) {
                    playableDetailVMUs.Ma3(C1I25.READY);
                }
                C1I1V c1i1v = this.LIZIZ.LLJJIJIL;
                if (c1i1v != null) {
                    c1i1v.LJI();
                }
            }

            @Override // X.InterfaceC297081I0w
            public final void LJIIIZ(String str3) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("game load failed reason=");
                sbLIZ2.append(str3);
                sbLIZ2.append(" versionId=");
                sbLIZ2.append(this.LIZ);
                0ZxM.LIZ("PlayableContainerAssem", C753602y4.LIZIZ(sbLIZ2));
                PlayableDetailVM playableDetailVMUs = this.LIZIZ.Us();
                C1I25 c1i25 = ((C1I1J) playableDetailVMUs.getState()).LLJJIJIL;
                if (c1i25 == C1I25.UNAVAILABLE || c1i25 == C1I25.OUTDATED) {
                    return;
                }
                playableDetailVMUs.Ma3(C1I25.ERROR);
            }
        });
        this.LLJJJ = c297001I0o;
        c297001I0o.LIZLLL = C128000fM.M3(view.getContext());
        c297001I0o.LJ = c1i1b;
        c1i1vLJI.setLoadListenerV2(c297001I0o.LJIILL);
        c297001I0o.LJIIIIZZ();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -510995912) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.PlayableContainerAbility
    public final boolean q() {
        C1I1V c1i1v = this.LLJJIJIL;
        return c1i1v != null && c1i1v.q();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.PlayableContainerAbility
    public final void reload() {
        C297001I0o c297001I0o = this.LLJJJ;
        if (c297001I0o == null || c297001I0o.LJ == null) {
            return;
        }
        c297001I0o.LJIIIIZZ();
    }
}
