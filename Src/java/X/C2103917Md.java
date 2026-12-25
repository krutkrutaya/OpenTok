package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.android.livesdk.model.RoomDecoration;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2103917Md extends 0PKd<RoomDecoration> {
    public final DataChannel LLLL;
    public RoomDecoration LLLLII;
    public String LLLLIIIILLL;

    public C2103917Md(Context context, RoomDecoration roomDecoration, boolean z, int[] iArr, 0Syy r6, boolean z2, DataChannel dataChannel) {
        super(context, roomDecoration, z, iArr, r6, z2);
        this.LLLLIIIILLL = "";
        this.LLLL = dataChannel;
    }

    public static /* synthetic */ void d0(C2103917Md c2103917Md, Function0 function0, DialogInterface dialogInterface) {
        c2103917Md.getClass();
        dialogInterface.dismiss();
        super.Q();
        function0.invoke();
    }

    public final void Q() {
        super.Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R(final AwS520S0100000_30_I1 awS520S0100000_30_I1, final AwS520S0100000_30_I1 awS520S0100000_30_I12) {
        C17YB c17yb = new C17YB(getContext());
        c17yb.LJI(2131847037);
        c17yb.LIZIZ(2131844634);
        c17yb.LJ(2131847034, new DialogInterface.OnClickListener() { // from class: X.17Me
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                C2103917Md.d0(this.LL, awS520S0100000_30_I1, dialogInterface);
            }
        }, false);
        c17yb.LIZJ(2131855975, new DialogInterface.OnClickListener() { // from class: X.17Mf
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                Function0 function0 = awS520S0100000_30_I12;
                dialogInterface.dismiss();
                function0.invoke();
            }
        }, false);
        c17yb.LJJIIJ = false;
        c17yb.LJIIZILJ = new DialogInterface.OnDismissListener() { // from class: X.175m
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                0Ry1.LIZIZ().LJ();
            }
        };
        c17yb.LJIJ = new DialogInterface.OnShowListener() { // from class: X.175n
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                0Ry1.LIZIZ().LIZ();
            }
        };
        00fM.I4(c17yb.LIZ());
    }

    public final void S() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View U() {
        return 00fM.xe(2131567822, 00fM.gf(getContext()), this, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X(android.view.View r18) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2103917Md.X(android.view.View):void");
    }
}
