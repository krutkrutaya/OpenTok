package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterVisibility;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0scI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136140scI extends AbstractC136170scL {
    public final PlaybookAnchorViewModel LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 030i LLJJJ;
    public final LinearLayout LLJJJIL;
    public final LiveIconView LLJJJJ;
    public final 030i LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final 030i LLJJL;
    public final LinearLayout LLJJLIIIJLLLLLLLZ;
    public final Set<Long> LLJL;
    public boolean LLJLIL;
    public final C136160scK LLJLILLLLZIIL;
    public final C136190scN LLJLL;
    public final C136180scM LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0scK] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0scN] */
    public C136140scI(Context context, PlaybookAnchorViewModel playbookAnchorViewModel, DataChannel dataChannel) {
        super(context, null, 0);
        this.LLJJIJI = playbookAnchorViewModel;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJL = new LinkedHashSet();
        this.LLJLILLLLZIIL = new InterfaceC134860saE() { // from class: X.0scK
            @Override // X.InterfaceC134860saE
            public final void LIZ() {
                C136140scI c136140scI = this.LIZ;
                c136140scI.LIZLLL((0UPZ) c136140scI.LLJJIJI.LLJJIJIL.getValue());
            }
        };
        this.LLJLL = new Observer() { // from class: X.0scN
            public final void onChanged(Object obj) {
                this.LL.LIZLLL((0UPZ) obj);
            }
        };
        this.LLJLLIL = new C136180scM(this);
        00fM.xe(2131564382, 0Mqk.LIZJ(00fM.gf(context)), this, true);
        this.LLJJIJIL = findViewById(2131385859);
        this.LLJJJ = findViewById(2131385861);
        this.LLJJJIL = (LinearLayout) findViewById(2131385867);
        this.LLJJJJ = findViewById(2131385866);
        this.LLJJJJJIL = findViewById(2131385868);
        this.LLJJJJLIIL = findViewById(2131385865);
        this.LLJJL = findViewById(2131385864);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) findViewById(2131385862);
    }

    public static void LIZJ(final 030i r2, CharSequence charSequence, final int i, final int i2) {
        if (TextUtils.equals(r2.getText(), charSequence)) {
            return;
        }
        00Eu.LIZJ(0, r2);
        r2.setTextSize(2, i);
        r2.setText(charSequence);
        HandlerHook.viewPost(r2, new Runnable() { // from class: X.0sjl
            public final /* synthetic */ int LLJJIJIIJIL = 14;

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PlaybookLiveCenterStepsViewImplV2@81de.setTextWithAutoSizeReset$1");
                try {
                    if (r2.getLineCount() >= i2) {
                        00Eu.LIZIZ(r2, this.LLJJIJIIJIL, i, 1, 2);
                        final 030i r1 = r2;
                        HandlerHook.viewPost(r1, new Runnable() { // from class: X.0sjm
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ2;
                                02xm.LIZ("PlaybookLiveCenterStepsViewImplV2@81de.setTextWithAutoSizeReset$1$1");
                                try {
                                    r1.requestLayout();
                                } finally {
                                    if (!zLIZ2) {
                                    }
                                    02xm.LIZIZ("PlaybookLiveCenterStepsViewImplV2@81de.setTextWithAutoSizeReset$1$1");
                                }
                                02xm.LIZIZ("PlaybookLiveCenterStepsViewImplV2@81de.setTextWithAutoSizeReset$1$1");
                            }
                        });
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PlaybookLiveCenterStepsViewImplV2@81de.setTextWithAutoSizeReset$1");
                }
                02xm.LIZIZ("PlaybookLiveCenterStepsViewImplV2@81de.setTextWithAutoSizeReset$1");
            }
        });
    }

    @Override // X.AbstractC136170scL
    public final void LIZ() {
        this.LLJLIL = true;
        LIZLLL((0UPZ) this.LLJJIJI.LLJJIJIL.getValue());
        LIZIZ();
    }

    public final void LIZIZ() {
        C136750sdH c136750sdH;
        List<C137590sed> list;
        C136810sdN c136810sdN;
        Playbook playbook;
        int iBb3 = this.LLJJIJI.bb3();
        0UPZ r0 = (0UPZ) this.LLJJIJI.LLJJIJIL.getValue();
        if (r0 == null || (c136750sdH = r0.LIZIZ) == null || (list = c136750sdH.LIZIZ) == null || iBb3 < 0 || iBb3 >= list.size() || (c136810sdN = (C136810sdN) 03SI.LJJLIIIIJ(((C137590sed) ListProtector.get(list, iBb3)).LIZJ)) == null || this.LLJL.contains(Long.valueOf(c136810sdN.LIZIZ))) {
            return;
        }
        this.LLJL.add(Long.valueOf(c136810sdN.LIZIZ));
        DataChannel dataChannel = this.LLJJIJIIJIL;
        String str = c136810sdN.LIZ;
        int iTa3 = this.LLJJIJI.Ta3(c136810sdN) + 1;
        0UPZ r02 = (0UPZ) this.LLJJIJI.LLJJIJIIJIL.getValue();
        long j = (r02 == null || (playbook = r02.LIZ) == null) ? 0L : playbook.playbookId;
        boolean zNa3 = this.LLJJIJI.Na3();
        0UPZ r03 = (0UPZ) this.LLJJIJI.LLJJIJIIJIL.getValue();
        C0sXD.LJIILL(dataChannel, "show", str, iTa3, j, zNa3, null, r03 != null ? r03.LIZ : null, c136810sdN.LIZLLL, false, 1600);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.0UPZ r18) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136140scI.LIZLLL(X.0UPZ):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this);
        if (lifecycleOwner != null) {
            this.LLJJIJI.LLJJIJIL.observe(lifecycleOwner, this.LLJLL);
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Qa3(lifecycleOwner, LiveCenterVisibility.class, this.LLJLLIL);
            }
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJI;
        playbookAnchorViewModel.LLLIIII.LJJIII.add(this.LLJLILLLLZIIL);
        LIZLLL((0UPZ) this.LLJJIJI.LLJJIJIL.getValue());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this);
        if (lifecycleOwner != null) {
            this.LLJJIJI.LLJJIJIL.removeObserver(this.LLJLL);
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Va3(lifecycleOwner, LiveCenterVisibility.class, this.LLJLLIL);
            }
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLJJIJI;
        playbookAnchorViewModel.LLLIIII.LJJIII.remove(this.LLJLILLLLZIIL);
    }
}
