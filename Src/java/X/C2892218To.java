package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.videolength.IVideoLengthChecker;
import com.ss.android.ugc.aweme.shortvideo.editcut.o0;
import com.ss.android.vesdk.VEEditor;
import jip.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18To, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2892218To extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ o0 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2892218To(boolean z, o0 o0Var, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.LL = z;
        this.LLJJIJI = o0Var;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
    }

    public final Object invoke() {
        if (this.LL) {
            this.LLJJIJI.E9().LIZ();
        }
        if (this.LLJJIJIIJIL) {
            this.LLJJIJI.LLLZI.setValue(Boolean.valueOf(this.LLJJIJIL));
        }
        if (this.LLJJJ && !this.LLJJIJI.Ka(this.LLJJIJIIJIL)) {
            this.LLJJIJI.m5().LIZLLL(-1L, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, true);
        }
        if (!this.LLJJIJIL) {
            C18LP c18lp = (C18LP) this.LLJJIJI.C4().u().getValue();
            if (c18lp != null) {
                c18lp.restoreAllVideoSound();
            }
            0opn r3 = this.LLJJIJI.na();
            if (r3 != null) {
                b0.LIZ.getClass();
                r3.QF0(true, false, b0.LJIIL(), true);
            }
            0JP6 r5 = 0aUQ.LIZ(this.LLJJIJI.LLLLIILLL);
            if (r5 != null) {
                o0 o0Var = this.LLJJIJI;
                ((IVideoLengthChecker) ServiceManager.get().getService(IVideoLengthChecker.class)).LIZLLL(r5, o0Var.getEditModel(), o0Var.C4(), o0Var.LLLLIILLL);
            }
            this.LLJJIJI.d4().Bb3(-1);
        }
        this.LLJJIJI.A9();
        return Unit.LIZ;
    }
}
