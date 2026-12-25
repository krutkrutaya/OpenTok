package com.ss.android.ugc.cut_ui_impl.newplayer;

import X.00I3;
import X.00fM;
import X.0304;
import X.033N;
import X.03z4;
import X.040A;
import X.040F;
import X.145i;
import X.145q;
import X.145r;
import X.145s;
import X.1PdW;
import X.1PdX;
import X.1VQD;
import X.AbstractBinderC3051218ww;
import X.C3051018wu;
import X.C3051818x2;
import X.C3052318x7;
import X.C3052518x9;
import Y.ARunnableS30S0110000_31_I1;
import Y.ARunnableS78S0000000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import Y.ARunnableS9S0100100_31_I1;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.view.SurfaceView;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.cut_ui.CutResultData;
import com.ss.android.ugc.cut_ui.MediaItem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class NewCutPlayerActivity extends 033N {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiY5PRAmIRolJD8/ZiHELIOSspPj8/KTwpO2EdLTIPPDsDJCQ1LD0SKzElPyYnMQ==";
    public C3052318x7 LLLIIIIL;
    public boolean LLLIIIL;
    public final C3052518x9 LLLIIL = new C3052518x9();
    public 145i LLLIILIL;

    public final SurfaceView LLLLZLL() {
        return (SurfaceView) findViewById(2131401748);
    }

    public final void LLLZIIL(int i, String str) {
        super.LLLZIIL(i, str);
        040A.LIZLLL(this, 1VQD.LIZ, (040F) null, new 145s(this, (03z4) null), 2);
    }

    public final void LLLZIL(float f) {
        040A.LIZLLL(this, 1VQD.LIZ, (040F) null, new 145r(this, f, (03z4) null), 2);
    }

    public final void LLLZL() {
        super.LLLZL();
        040A.LIZLLL(this, 1VQD.LIZ, (040F) null, new C3051018wu(this, null), 2);
    }

    public final Intent LLLZZ(String str) {
        Intent intentLLLZZ = super.LLLZZ(str);
        040A.LIZLLL(this, 1VQD.LIZ, (040F) null, new 145q(this, (03z4) null), 2);
        CutResultData cutResultData = new CutResultData(str, "0", null, null, null);
        this.LLLIIL.getClass();
        CutResultData cutResultDataLIZ = CutResultData.LIZ(cutResultData, null, 27);
        this.LLLIIL.getClass();
        CutResultData cutResultDataLIZ2 = CutResultData.LIZ(cutResultDataLIZ, null, 23);
        ArrayList arrayList = ((033N) this).LLLFF;
        if (arrayList != null) {
            cutResultDataLIZ2 = CutResultData.LIZ(cutResultDataLIZ2, new ArrayList(arrayList), 15);
        }
        intentLLLZZ.putExtra("compile_data", cutResultDataLIZ2);
        intentLLLZZ.putExtra("compile_file", str);
        return intentLLLZZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Type inference failed for: r0v34, types: [X.18wy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZIL() {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity.LLZIL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZILL() {
        runOnUiThread(new ARunnableS80S0100000_31_I1(this, 63));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZL(int i, String str) {
        super.LLZL(i, str);
        runOnUiThread(new ARunnableS80S0100000_31_I1(this, 65));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZLI() {
        super.LLZLI();
        runOnUiThread(new ARunnableS80S0100000_31_I1(this, 64));
    }

    public final void LLZLL(MediaItem mediaItem) {
        00I3 adapter;
        super.LLZLL(mediaItem);
        RecyclerView recyclerViewFindViewById = findViewById(2131401928);
        if (recyclerViewFindViewById == null || (adapter = recyclerViewFindViewById.getAdapter()) == null) {
            return;
        }
        C3051818x2 c3051818x2 = (C3051818x2) adapter;
        Iterator it2 = ((ArrayList) c3051818x2.LLJJIJIIJIL).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (Intrinsics.LJI(((MediaItem) next).materialId, mediaItem.materialId)) {
                ListProtector.set(c3051818x2.LLJJIJIIJIL, i, mediaItem);
                c3051818x2.notifyItemChanged(i);
                return;
            }
            i = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZLLIL(boolean z) {
        super.LLZLLIL(z);
        runOnUiThread(new ARunnableS30S0110000_31_I1(this, z, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZLLLL() {
        super.LLZLLLL();
        runOnUiThread(new ARunnableS78S0000000_31_I1(0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZZ(long j) {
        runOnUiThread(new ARunnableS9S0100100_31_I1(this, j, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        RecyclerView recyclerViewFindViewById = findViewById(2131401749);
        if (recyclerViewFindViewById != null) {
            00fM.LLILZIL(recyclerViewFindViewById, 0);
        }
        super/*android.app.Activity*/.finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        this.LLLIIL.getClass();
        this.LLLIIL.getClass();
        if (Intrinsics.LJI(((033N) this).LLLFZ, ((033N) this).LLLFF)) {
            AbstractBinderC3051218ww abstractBinderC3051218ww = ((033N) this).LLJJIJI;
            if (abstractBinderC3051218ww != null) {
                abstractBinderC3051218ww.report(1022, "0", (String) null, (String) null, (String) null, (String) null, (String) null);
            }
            super/*androidx.activity.ComponentActivity*/.onBackPressed();
            return;
        }
        if (isFinishing()) {
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setTitle(getApplication().getString(2131831327));
        builder.setMessage(getApplication().getString(2131831326));
        builder.setPositiveButton("OK", new DialogInterface.OnClickListener() { // from class: X.18x3
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
            }
        });
        builder.setNegativeButton("Cancel", new DialogInterface.OnClickListener() { // from class: X.18x3
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity", "onCreate", true);
        C3052318x7 c3052318x7 = new C3052318x7(this);
        c3052318x7.LIZIZ((Function1) null);
        this.LLLIIIIL = c3052318x7;
        super.onCreate(bundle);
        getWindow().getDecorView().setBackgroundColor(ColorProtector.parseColor("#000000"));
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        C3052318x7 c3052318x7 = this.LLLIIIIL;
        if (c3052318x7 != null) {
            ServiceConnection serviceConnection = ((1PdW) c3052318x7).LLJJJ;
            if (serviceConnection != null) {
                ((1PdW) c3052318x7).LL.unbindService(serviceConnection);
                ((1PdX) serviceConnection).LL.setValue((Object) null);
            }
            ((1PdW) c3052318x7).LLJJJ = null;
        }
        this.LLLIIL.getClass();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity", "onResume", true);
        super.onResume();
        View viewFindViewById = findViewById(2131383576);
        if (viewFindViewById != null) {
            viewFindViewById.setEnabled(true);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity", "onStart", true);
        super/*X.02nn*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
