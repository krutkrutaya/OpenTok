package com.ss.android.ugc.aweme.playable.impl.input;

import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03FD;
import X.03S5;
import X.03SI;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04ex;
import X.05Bb;
import X.05Kr;
import X.05uX;
import X.08hw;
import X.0961;
import X.09SS;
import X.0OBq;
import X.0OSQ;
import X.0OUN;
import X.0OW7;
import X.0OWC;
import X.0Ota;
import X.0bgW;
import X.0gJv;
import X.0gJw;
import X.0gPH;
import X.0w5I;
import X.1CKB;
import X.AbstractC299391I9t;
import X.C01D5;
import X.C01H3;
import X.C0DFR;
import X.C125200eu;
import X.C128000fM;
import X.C1I3Y;
import X.C1I73;
import X.C1I7F;
import X.C1I7H;
import X.C1I85;
import X.C1I8K;
import X.C1I90;
import X.C1I91;
import X.C1I92;
import X.C1I93;
import X.C1I94;
import X.C1I95;
import X.C1I99;
import X.C1I9A;
import X.C1I9B;
import X.C1I9F;
import X.C1I9G;
import X.C1I9H;
import X.C1I9K;
import X.C1I9Q;
import X.C1I9S;
import X.C1ICZ;
import X.C1IFV;
import X.C289401Cw;
import X.C297751I3l;
import X.C297771I3n;
import X.C298621I6u;
import X.C298631I6v;
import X.C299081I8o;
import X.C299091I8p;
import X.C299101I8q;
import X.C299121I8s;
import X.C299161I8w;
import X.C299171I8x;
import X.C299191I8z;
import X.C299211I9b;
import X.C299381I9s;
import X.C299401I9u;
import X.C299411I9v;
import X.C299451I9z;
import X.C300071ICj;
import X.C300801IFe;
import X.C754002y8;
import X.C754102y9;
import X.InterfaceC298541I6m;
import X.InterfaceC298911I7x;
import Y.ATListenerS401S0100000_35_I1;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS58S0200100_35_I1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;
import ux6.AbS668S0100000_35_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableComposerAdapter {
    public static final int LJJJIL = ((Number) C1I8K.LIZ.getValue()).intValue();
    public final ViewGroup LIZ;
    public final LifecycleOwner LIZIZ;
    public final C1I3Y LIZJ;
    public final C299101I8q LIZLLL;
    public final Fragment LJ;
    public final Function0<PlayableEtAttribution> LJFF;
    public final C1I9A LJI;
    public final Function0<PlayableCreationTrackData> LJII;
    public final List<C1I95> LJIIIIZZ;
    public AwS507S0100000_17_I1 LJIIIZ;
    public C1I7H LJIIJ;
    public InterfaceC298541I6m LJIIJJI;
    public long LJIIL;
    public LifecycleEventObserver LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public long LJIIZILJ;
    public InterfaceC298911I7x LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public 1CKB LJIJJLI;
    public 0OUN LJIL;
    public C1I99 LJJ;
    public final Map<0OWC, 0OUN> LJJI;
    public 0OUN LJJIFFI;
    public Bundle LJJII;
    public CharSequence LJJIII;
    public CharSequence LJJIIJ;
    public final C299081I8o LJJIIJZLJL;
    public final 02zH LJJIIZ;
    public String LJJIIZI;
    public final 0gJv LJJIJ;
    public final C1I90 LJJIJIIJI;
    public final String LJJIJIIJIL;
    public boolean LJJIJIL;
    public final Map<String, Object> LJJIJL;
    public final Map<String, String> LJJIJLIJ;
    public final C1I91 LJJIL;
    public String LJJIZ;
    public final C299161I8w LJJJ;
    public final C299191I8z LJJJI;

    public PlayableComposerAdapter(ViewGroup viewGroup, LifecycleOwner lifecycleOwner, C1I3Y c1i3y, C1I94 c1i94, C299101I8q c299101I8q, Fragment fragment, AwS525S0100000_35_I1 awS525S0100000_35_I1, C299091I8p c299091I8p, C299121I8s c299121I8s) {
        LinkedHashMap linkedHashMap;
        String str;
        String str2;
        String str3;
        List<C1I95> list;
        this.LIZ = viewGroup;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = c1i3y;
        this.LIZLLL = c299101I8q;
        this.LJ = fragment;
        this.LJFF = awS525S0100000_35_I1;
        this.LJI = c299091I8p;
        this.LJII = c299121I8s;
        this.LJIIIIZZ = new ArrayList((c1i94 == null || (list = c1i94.LIZ) == null) ? 03FD.INSTANCE : list);
        boolean z = false;
        this.LJIJJ = (c1i94 != null ? c1i94.LJII : null) != null;
        this.LJIJJLI = (c1i94 == null || (str3 = c1i94.LJIIIIZZ) == null || !(c0.LJJJJJ(str3) ^ true)) ? null : new 1CKB(str3);
        this.LJJI = new LinkedHashMap();
        this.LJJII = c1i94 != null ? c1i94.LJII : null;
        this.LJJIIJZLJL = new C299081I8o(new C1I93(this));
        this.LJJIIZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 290));
        this.LJJIIZI = (c1i94 == null || (str2 = c1i94.LIZIZ) == null || !(c0.LJJJJJ(str2) ^ true)) ? 0Ota.LIZ() : str2;
        Context context = viewGroup.getContext();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 2, "playable_create_placeholder_rotation_mode", true);
        if (iLJIIJJI != 1 && iLJIIJJI != 2 && iLJIIJJI != 3) {
            iLJIIJJI = 2;
        }
        this.LJJIJ = new 0gJv(context, lifecycleScope, iLJIIJJI, 0304.LJIIJJI(new String[]{viewGroup.getContext().getString(2131832348), viewGroup.getContext().getString(2131833588), viewGroup.getContext().getString(2131833589)}), viewGroup.getContext().getString(2131833590), new AwS556S0100000_35_I1(this, 85), new AwS556S0100000_35_I1(this, 86));
        this.LJJIJIIJI = new C1I90(new C299171I8x(this));
        String str4 = (c1i3y == null || (str4 = c1i3y.LIZJ) == null || !(c0.LJJJJJ(str4) ^ true)) ? null : str4;
        this.LJJIJIIJIL = str4;
        this.LJJIJIL = c1i94 != null ? c1i94.LIZLLL : c1i3y != null;
        this.LJJIJL = new LinkedHashMap();
        if (this.LJJIJIL && c1i3y != null) {
            linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("canvas.playable_gen.scene", "lui_remix_edit");
            String str5 = c1i3y.LIZ;
            if ((!c0.LJJJJJ(str5)) && str5 != null) {
                linkedHashMap.put("canvas.playable_gen.version_id", str5);
            }
            String str6 = c1i3y.LIZIZ;
            if ((!c0.LJJJJJ(str6)) && str6 != null) {
                linkedHashMap.put("canvas.playable_gen.post_id", str6);
            }
            String str7 = c1i3y.LIZLLL;
            if ((!c0.LJJJJJ(str7)) && str7 != null) {
                linkedHashMap.put("canvas.playable_gen.parent_author_id", str7);
            }
            String str8 = c1i3y.LJ;
            if ((!c0.LJJJJJ(str8)) && str8 != null) {
                linkedHashMap.put("canvas.biz_remix_id", str8);
            }
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        this.LJJIJLIJ = linkedHashMap;
        C1I91 c1i91 = new C1I91(linkedHashMap, (c1i94 == null || (str = c1i94.LIZJ) == null || this.LJJIJIL) ? null : str);
        this.LJJIL = c1i91;
        this.LJJIZ = this.LJJII == null ? null : c1i91.LIZ();
        AwS617S0100000_35_I1 awS617S0100000_35_I1 = new AwS617S0100000_35_I1(this, 2);
        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        if (this.LJJIJIL && str4 != null) {
            z = true;
        }
        C299161I8w c299161I8w = new C299161I8w(awS617S0100000_35_I1, lifecycleScope2, z);
        c299161I8w.LJIILJJIL = new AwS556S0100000_35_I1(this, 88);
        this.LJJJ = c299161I8w;
        this.LJJJI = (str4 == null || !this.LJJIJIL) ? null : new C299191I8z(str4, new C1I9F(c299091I8p), new C1I9G(this));
    }

    public static boolean LJIILJJIL(PlayableComposerAdapter playableComposerAdapter, String str, String str2, String str3, int i) {
        C1I7H c1i7h;
        0OW7 c1i9s;
        Map map = null;
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if (playableComposerAdapter.LJJIFFI() > 0) {
            if (str3 == null || !(!c0.LJJJJJ(str3))) {
                str3 = null;
            }
            if (!playableComposerAdapter.LJIIJ() && (c1i7h = playableComposerAdapter.LJIIJ) != null) {
                if (str2 != null && (!c0.LJJJJJ(str2))) {
                    c1i9s = new 0OW7(str2);
                } else if (str != null && (!c0.LJJJJJ(str))) {
                    c1i9s = new C1I9S(str);
                }
                C1I9Q c1i9qLIZLLL = c1i7h.getImages().LIZLLL(c1i9s);
                if (c1i9qLIZLLL != null) {
                    try {
                        return c1i7h.LJJJI().LIZJ(new C1IFV(new C299401I9u(c1i9qLIZLLL.LIZIZ(), z, str3 != null ? new C299411I9v(C299451I9z.LIZJ, str3) : null, map, 24), false, null, 6)) != null;
                    } finally {
                        c1i9qLIZLLL.release();
                    }
                }
            }
        }
        return false;
    }

    public static boolean LJIILL(C300801IFe c300801IFe) {
        List<AbstractC299391I9t> list = c300801IFe.LIZJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next() instanceof C299401I9u) {
                    List<AbstractC299391I9t> list2 = c300801IFe.LIZJ;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        return true;
                    }
                    for (AbstractC299391I9t abstractC299391I9t : list2) {
                        if ((abstractC299391I9t instanceof C299401I9u) || ((abstractC299391I9t instanceof C299381I9s) && c0.LJJJJJ(((C299381I9s) abstractC299391I9t).LIZ))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static final void LJIJJ(PlayableComposerAdapter playableComposerAdapter, Function1<? super String, Unit> function1, String str) {
        playableComposerAdapter.LJIIZILJ++;
        playableComposerAdapter.LJIJI = false;
        playableComposerAdapter.LJIJ = null;
        playableComposerAdapter.LJIILLIIL = false;
        playableComposerAdapter.LJJIIZ();
        function1.invoke(str);
    }

    public final void LIZ(String str, String str2) {
        if (LJIIJ()) {
            return;
        }
        List<C1I95> list = this.LJIIIIZZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<C1I95> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LIZ, str)) {
                    return;
                }
            }
        }
        ((ArrayList) this.LJIIIIZZ).add(new C1I95(str, str2));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0052 A[Catch: all -> 0x00ba, TryCatch #1 {all -> 0x00ba, blocks: (B:25:0x004a, B:28:0x0054, B:30:0x005a, B:33:0x0066, B:35:0x0071, B:36:0x0073, B:38:0x007d, B:39:0x0090, B:41:0x0096, B:42:0x00a6, B:46:0x00b2, B:27:0x0052), top: B:71:0x004a }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(X.C1I96 r13, X.AbstractC299261I9g r14) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter.LIZIZ(X.1I96, X.1I9g):boolean");
    }

    public final boolean LIZJ() {
        final C299101I8q c299101I8q = this.LIZLLL;
        if (this.LJIILJJIL || c299101I8q == null || c299101I8q.LIZIZ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            this.LJI.LIZIZ("invalid_canvas_host");
            return false;
        }
        if (this.LJIIJ == null && this.LJIIJJI == null && this.LJIILIIL == null) {
            final long j = this.LJIIL + 1;
            this.LJIIL = j;
            if (c299101I8q.LIZIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                return LJI(c299101I8q, j);
            }
            LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter$attachNative$observer$1
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        this.LJJIIJZLJL();
                        return;
                    }
                    if (c299101I8q.LIZIZ.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                        this.LJJIIJZLJL();
                        PlayableComposerAdapter playableComposerAdapter = this;
                        if (playableComposerAdapter.LJIILJJIL) {
                            return;
                        }
                        long j2 = playableComposerAdapter.LJIIL;
                        long j3 = j;
                        if (j2 == j3) {
                            playableComposerAdapter.LJI(c299101I8q, j3);
                        }
                    }
                }
            };
            this.LJIILIIL = lifecycleEventObserver;
            c299101I8q.LIZIZ.getLifecycle().addObserver(lifecycleEventObserver);
        }
        return true;
    }

    public final Map<String, Object> LIZLLL(PlayableCreationTrackData playableCreationTrackData) {
        Map<String, String> mapLJII;
        String str;
        04ex r3 = new 04ex();
        if (playableCreationTrackData == null || (mapLJII = playableCreationTrackData.LIZJ()) == null) {
            mapLJII = C754102y9.LJII();
        }
        for (Map.Entry<String, String> entry : mapLJII.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (!Intrinsics.LJI(key, "is_remix") && !Intrinsics.LJI(key, "is_template")) {
                r3.put(key, value);
            }
        }
        r3.putAll(LJII(playableCreationTrackData).LIZ());
        if (!r3.containsKey("shoot_way")) {
            if (playableCreationTrackData == null || (str = playableCreationTrackData.shootWay) == null || !(!c0.LJJJJJ(str))) {
                str = this.LIZJ != null ? "playable_remix" : "direct_shoot";
            }
            r3.put("shoot_way", str);
        }
        if (!r3.containsKey("is_remix_self")) {
            r3.put("is_remix_self", PlayableEtAttribution.NO_SOURCE_ID);
        }
        if (playableCreationTrackData != null) {
            String str2 = playableCreationTrackData.entrance;
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                r3.put("entrance", str2);
            }
            String str3 = playableCreationTrackData.entrancePage;
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                r3.put("entrance_page", str3);
            }
        }
        if (this.LIZJ != null && !this.LJJIJIL) {
            r3.put("is_remix_self", PlayableEtAttribution.NO_SOURCE_ID);
            r3.remove("template_id");
        }
        return C754002y8.LIZIZ(r3);
    }

    public final C1I73 LJ() {
        String str;
        LJIL();
        C1I99 c1i99 = new C1I99(LJII((PlayableCreationTrackData) this.LJII.invoke()), this.LJJIJL);
        this.LJJ = c1i99;
        0w5I r5 = new 0w5I("playable.fyp.create", this.LJJIIZI);
        C297771I3n c297771I3n = C297751I3l.LIZ;
        Object obj = ((LinkedHashMap) this.LJJIJL).get("entrance");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "playable_tab";
        }
        Object obj2 = ((LinkedHashMap) this.LJJIJL).get("entrance_page");
        return new C1I73(r5, c297771I3n, new C300071ICj(str, obj2 instanceof String ? (String) obj2 : null, (Map<String, ? extends Object>) C754102y9.LJIIZILJ(this.LJJIJL, new Pair("current_page", "ai_editor_page"))), new C1ICZ(null, null, null, null, null, false, 0, null, Integer.valueOf(LJJJIL), 255), c1i99);
    }

    public final C298621I6u LJFF() {
        Integer numLIZJ = 04Ct.LIZJ(2131100663, LJIIJJI());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099714, LJIIJJI());
        return new C298621I6u(Float.valueOf(22.0f), Float.valueOf(0.0f), Float.valueOf(1.5f), Float.valueOf((!this.LJJIJIL || this.LJJIJIIJIL == null) ? 48 : 92), Float.valueOf(18.0f), Float.valueOf(16.0f), Integer.valueOf(iIntValue), Integer.valueOf(numLIZJ2 != null ? numLIZJ2.intValue() : -1), 600, Float.valueOf(4.0f), Float.valueOf(16.0f), Float.valueOf(4.0f), 0, Float.valueOf(0.0f), true, true, true, false, Float.valueOf(0.0f), Float.valueOf(24.0f), true, null, false, 207650872);
    }

    public final boolean LJI(final C299101I8q c299101I8q, final long j) {
        InterfaceC298541I6m interfaceC298541I6mLIZIZ;
        C299101I8q c299101I8q2 = new C299101I8q(c299101I8q.LIZ, c299101I8q.LIZIZ, new 0OSQ(j, c299101I8q, this) { // from class: X.1I8n
            public final /* synthetic */ 0OSQ LIZ;
            public final /* synthetic */ C299101I8q LIZIZ;
            public final /* synthetic */ PlayableComposerAdapter LIZJ;
            public final /* synthetic */ long LIZLLL;

            {
                this.LIZIZ = c299101I8q;
                this.LIZJ = this;
                this.LIZ = c299101I8q.LIZJ;
            }

            public final void LIZ(1CKB r7, String str) {
                PlayableComposerAdapter playableComposerAdapter = this.LIZJ;
                if (playableComposerAdapter.LJIILJJIL || this.LIZLLL != playableComposerAdapter.LJIIL) {
                    return;
                }
                playableComposerAdapter.LJIJJLI = r7;
                playableComposerAdapter.LJI.LIZJ(r7.LIZ);
            }

            public final boolean LIZIZ() {
                return this.LIZ.LIZIZ();
            }

            public final C300071ICj LIZJ() {
                String str;
                String str2;
                PlayableComposerAdapter playableComposerAdapter = this.LIZJ;
                PlayableCreationTrackData playableCreationTrackData = (PlayableCreationTrackData) playableComposerAdapter.LJII.invoke();
                LinkedHashMap linkedHashMap = new LinkedHashMap(playableComposerAdapter.LIZLLL(playableCreationTrackData));
                C299081I8o c299081I8o = playableComposerAdapter.LJJIIJZLJL;
                c299081I8o.getClass();
                04ex r6 = new 04ex();
                String str3 = PlayableEtAttribution.NO_SOURCE_ID;
                r6.put("is_draft", PlayableEtAttribution.NO_SOURCE_ID);
                String str4 = c299081I8o.LIZJ;
                if (str4 != null && !Intrinsics.LJI(str4, c299081I8o.LIZ.invoke())) {
                    str3 = "1";
                }
                r6.put("is_update_idea", str3);
                String str5 = c299081I8o.LIZIZ;
                if (str5 != null) {
                    r6.put("shuffle_id", str5);
                }
                linkedHashMap.putAll(C754002y8.LIZIZ(r6));
                linkedHashMap.put("current_page", "ai_editor_page");
                if ((playableComposerAdapter.LIZJ == null || playableComposerAdapter.LJJIJIL) && playableCreationTrackData != null && (str = playableCreationTrackData.remixGroupId) != null && (!c0.LJJJJJ(str))) {
                    linkedHashMap.put("remix_group_id", str);
                }
                Object obj = linkedHashMap.get("entrance");
                if (!(obj instanceof String) || (str2 = (String) obj) == null) {
                    str2 = "playable_tab";
                }
                Object obj2 = linkedHashMap.get("entrance_page");
                return new C300071ICj(str2, obj2 instanceof String ? (String) obj2 : null, linkedHashMap);
            }

            public final void LIZLLL() {
                this.LIZ.LIZLLL();
            }

            public final Map<String, String> LJ() {
                return ((Boolean) C1I89.LIZ.getValue()).booleanValue() ? C754102y9.LJIJJLI(this.LIZJ.LJJIJLIJ) : C754102y9.LJIILIIL("canvas.prompt_id", this.LIZJ.LJJIJLIJ);
            }

            public final void LJFF() {
                PlayableComposerAdapter playableComposerAdapter = this.LIZJ;
                if (playableComposerAdapter.LJIILJJIL || this.LIZLLL != playableComposerAdapter.LJIIL) {
                    return;
                }
                C1I7H c1i7h = playableComposerAdapter.LJIIJ;
                if (c1i7h != null) {
                    C1I90 c1i90 = playableComposerAdapter.LJJIJIIJI;
                    c1i90.LJFF = c1i7h.LJJJJLI();
                    c1i90.LIZ();
                }
                this.LIZIZ.LIZJ.LJFF();
            }

            public final void LJI(boolean z) {
                this.LIZ.LJI(z);
            }

            public final void LJII(int i, boolean z) {
                this.LIZ.LJII(i, z);
            }

            public final void LJIIIIZZ(boolean z) {
                this.LIZ.LJIIIIZZ(z);
            }
        }, c299101I8q.LIZ(), c299101I8q.LIZLLL, c299101I8q.LJ);
        05Kr r12 = new 05Kr();
        try {
            C1I7F.LIZ.getClass();
            interfaceC298541I6mLIZIZ = C298631I6v.LIZIZ.LIZIZ(LJ(), c299101I8q2, this.LJ, null, null, this.LJIJJLI, LJFF(), new AwS58S0200100_35_I1(this, j, r12, 0));
            030D.constructor-impl(interfaceC298541I6mLIZIZ);
        } catch (Throwable th) {
            interfaceC298541I6mLIZIZ = new 030F(th);
            030D.constructor-impl(interfaceC298541I6mLIZIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(interfaceC298541I6mLIZIZ);
        if (th2 != null) {
            LJJI();
            0bgW.LIZ("PlayableComposerAdapter", "create native editor failed", th2);
            this.LJI.LIZIZ("create_failed");
            return false;
        }
        InterfaceC298541I6m interfaceC298541I6m = interfaceC298541I6mLIZIZ;
        if (this.LJIILJJIL || j != this.LJIIL || r12.element) {
            interfaceC298541I6m.cancel();
            return true;
        }
        this.LJIIJJI = interfaceC298541I6m;
        return true;
    }

    public final PlayableEtAttribution LJII(PlayableCreationTrackData playableCreationTrackData) {
        String str;
        Object objInvoke = this.LJFF.invoke();
        if (!(this.LIZJ != null)) {
            objInvoke = null;
        }
        PlayableEtAttribution playableEtAttribution = (PlayableEtAttribution) objInvoke;
        String str2 = "";
        if (playableEtAttribution == null) {
            if (playableCreationTrackData != null && (str = playableCreationTrackData.templateId) != null) {
                str2 = str;
            }
            return new PlayableEtAttribution(null, str2, 1);
        }
        String str3 = playableEtAttribution.remixVersionId;
        if (this.LJJIJIL && str3 != null) {
            str2 = str3;
        }
        return new PlayableEtAttribution(str2, playableEtAttribution.templateId);
    }

    public final String LJIIIZ() {
        C1I7H c1i7h = this.LJIIJ;
        if (c1i7h != null) {
            return c1i7h.LJJJJ();
        }
        return null;
    }

    public final boolean LJIIJ() {
        return this.LJIILJJIL || this.LJIJI || this.LJIILLIIL;
    }

    public final Context LJIIJJI() {
        return (Context) this.LJJIIZ.getValue();
    }

    public final boolean LJIIL() {
        0OBq r0;
        C300801IFe c300801IFeSnapshot;
        C1I7H c1i7h = this.LJIIJ;
        return (c1i7h == null || (r0 = c1i7h.LJJJI()) == null || (c300801IFeSnapshot = r0.snapshot()) == null || !c300801IFeSnapshot.LIZIZ()) ? false : true;
    }

    public final void LJIILIIL() {
        View view;
        InputMethodManager inputMethodManager;
        C1I7H c1i7h = this.LJIIJ;
        if (c1i7h == null || (view = c1i7h.getView()) == null) {
            view = this.LIZ;
        }
        Object objB2 = C128000fM.B2(view.getContext(), "input_method");
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        View viewFindFocus = view.findFocus();
        if (viewFindFocus != null) {
            viewFindFocus.clearFocus();
        }
    }

    public final boolean LJIILLIIL() {
        C1I7H c1i7h = this.LJIIJ;
        return (c1i7h == null || c1i7h.LJJJIL() == null) ? false : true;
    }

    public final void LJIIZILJ(C1I7H c1i7h, long j) {
        C299191I8z c299191I8z;
        LJJIIZ();
        C128000fM.LJJJI(c1i7h.LJJJJI().LIZJ());
        C128000fM.LJJJI(c1i7h.LJJJJI().LIZ());
        if (this.LJJIJIL && (c299191I8z = this.LJJJI) != null) {
            ViewGroup viewGroupLIZJ = c1i7h.LJJJJI().LIZJ();
            Context contextLJIIJJI = LJIIJJI();
            FrameLayout frameLayout = c299191I8z.LJFF;
            if (frameLayout != null) {
                int childCount = frameLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    C128000fM.L7(null, frameLayout.getChildAt(i));
                }
            }
            c299191I8z.LIZLLL = null;
            c299191I8z.LJFF = null;
            FrameLayout frameLayout2 = new FrameLayout(contextLJIIJJI);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(92)));
            layoutParams.gravity = 80;
            C128000fM.Y5(frameLayout2, layoutParams);
            C128000fM.LJLLL(c299191I8z.LJI ? 8 : 0, frameLayout2);
            c299191I8z.LJFF = frameLayout2;
            SmartImageView smartImageView = new SmartImageView(contextLJIIJJI);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(60)), 05Bb.LIZJ(04BV.LIZIZ(80)), 49);
            layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            C128000fM.J6(smartImageView, layoutParams2);
            C128000fM.fc(smartImageView, -4.0f);
            smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            08hw r4 = new 08hw();
            r4.LIZIZ = 2131100605;
            r4.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(14)));
            smartImageView.setBackground(r4.LIZ(contextLJIIJJI));
            08hw r42 = new 08hw();
            r42.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
            r42.LJFF = 2131100580;
            r42.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(14)));
            smartImageView.setForeground(r42.LIZ(contextLJIIJJI));
            smartImageView.setClipToOutline(true);
            final float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            smartImageView.setOutlineProvider(new ViewOutlineProvider(fLIZJ) { // from class: X.1I9C
                public final float LIZ;

                {
                    this.LIZ = fLIZJ;
                }

                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view, Outline outline) {
                    outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.LIZ);
                }
            });
            if (!c0.LJJJJJ(c299191I8z.LIZ)) {
                0961 r43 = 09SS.LJIIIIZZ(c299191I8z.LIZ);
                r43.LJJ = C0DFR.CENTER_CROP;
                r43.LJJIFFI(smartImageView);
                C128000fM.c3(r43);
            }
            C128000fM.L7(new AbS668S0100000_35_I1(c299191I8z, 7), smartImageView);
            frameLayout2.addView(smartImageView);
            SmartImageView smartImageView2 = new SmartImageView(contextLJIIJJI);
            C128000fM.J6(smartImageView2, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(17)), 05Bb.LIZJ(04BV.LIZIZ(34)), 49));
            smartImageView2.setPivotX(05Bb.LIZJ(04BV.LIZIZ(17)) / 2.0f);
            smartImageView2.setPivotY(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(48.0f))));
            C128000fM.fc(smartImageView2, -4.0f);
            smartImageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
            C128000fM.LLF(8, smartImageView2);
            c299191I8z.LIZLLL = smartImageView2;
            c299191I8z.LIZ();
            frameLayout2.addView(smartImageView2);
            View tuxIconView = new TuxIconView(contextLJIIJJI, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            C128000fM.P6(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(22)), 8388661));
            tuxIconView.setBackground(new LayerDrawable(new Drawable[]{C299191I8z.LIZIZ(2131100584, contextLJIIJJI), C299191I8z.LIZIZ(2131100605, contextLJIIJJI)}));
            tuxIconView.setIconRes(2130775331);
            tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(18)));
            tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(18)));
            tuxIconView.setTintColorRes(2131099781);
            C128000fM.L7(new AbS668S0100000_35_I1(c299191I8z, 6), tuxIconView);
            frameLayout2.addView(tuxIconView);
            viewGroupLIZJ.addView(frameLayout2);
        }
        ViewGroup viewGroupLIZJ2 = c1i7h.LJJJJI().LIZJ();
        final C299161I8w c299161I8w = this.LJJJ;
        Context contextLJIIJJI2 = LJIIJJI();
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(c1i7h, 285);
        AwS525S0100000_35_I1 awS525S0100000_35_I12 = new AwS525S0100000_35_I1(c1i7h, 286);
        c299161I8w.LIZJ();
        c299161I8w.LJ = awS525S0100000_35_I1;
        c299161I8w.LJFF = awS525S0100000_35_I12;
        ImageView imageView = new ImageView(contextLJIIJJI2);
        C128000fM.a6(imageView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)), 17));
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setOnTouchListener(new ATListenerS401S0100000_35_I1(c299161I8w, 4));
        q0.LJIILL(imageView, C289401Cw.LJI, null, new C01D5() { // from class: X.1I9J
            @Override // X.C01D5
            public final boolean LIZ(View view, C01D4 c01d4) {
                c299161I8w.LJFF();
                return true;
            }
        });
        c299161I8w.LIZLLL = imageView;
        FrameLayout frameLayout3 = new FrameLayout(contextLJIIJJI2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)));
        layoutParams3.gravity = 80;
        C128000fM.Y5(frameLayout3, layoutParams3);
        frameLayout3.setClipChildren(false);
        C128000fM.LJLLL(c299161I8w.LJIIJ ? 8 : 0, frameLayout3);
        frameLayout3.addView(imageView);
        c299161I8w.LIZJ = frameLayout3;
        c299161I8w.LIZLLL();
        viewGroupLIZJ2.addView(frameLayout3);
        ViewGroup viewGroupLIZ = c1i7h.LJJJJI().LIZ();
        LinearLayout linearLayout = viewGroupLIZ instanceof LinearLayout ? (LinearLayout) viewGroupLIZ : null;
        if (linearLayout != null) {
            linearLayout.setGravity(8388693);
        }
        ViewGroup viewGroupLIZ2 = c1i7h.LJJJJI().LIZ();
        C1I90 c1i90 = this.LJJIJIIJI;
        Context contextLJIIJJI3 = LJIIJJI();
        AwS525S0100000_35_I1 awS525S0100000_35_I13 = new AwS525S0100000_35_I1(c1i7h, 287);
        View view = c1i90.LIZIZ;
        if (view != null) {
            C128000fM.L7(null, view);
        }
        View view2 = c1i90.LIZJ;
        if (view2 != null) {
            C128000fM.L7(null, view2);
        }
        c1i90.LIZIZ = null;
        c1i90.LIZJ = null;
        c1i90.LIZLLL = null;
        c1i90.LJ = null;
        LinearLayout linearLayout2 = (LinearLayout) C128000fM.xe(2131564363, C128000fM.gf(contextLJIIJJI3), null, false);
        C128000fM.b6(linearLayout2, new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(48)), 8388693));
        View viewFindViewById = linearLayout2.findViewById(2131385651);
        C128000fM.L7(new AbS668S0100000_35_I1(awS525S0100000_35_I13, 5), viewFindViewById);
        c1i90.LIZIZ = viewFindViewById;
        c1i90.LIZJ = linearLayout2.findViewById(2131385667);
        c1i90.LIZLLL = linearLayout2.findViewById(2131385668);
        c1i90.LJ = (ProgressBar) linearLayout2.findViewById(2131385669);
        View view3 = c1i90.LIZJ;
        if (view3 != null) {
            C01H3 c01h3LIZ = 05uX.LIZ(contextLJIIJJI3, false);
            GradientDrawable.Orientation orientation = GradientDrawable.Orientation.BL_TR;
            int[] iArr = new int[4];
            Integer numLIZJ = 04Ct.LIZJ(2131099707, c01h3LIZ);
            iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(2131099708, c01h3LIZ);
            iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            Integer numLIZJ3 = 04Ct.LIZJ(2131099709, c01h3LIZ);
            iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
            Integer numLIZJ4 = 04Ct.LIZJ(2131099710, c01h3LIZ);
            iArr[3] = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
            GradientDrawable gradientDrawable = new GradientDrawable(orientation, iArr);
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(36)));
            view3.setBackground(gradientDrawable);
        }
        TuxIconView tuxIconView2 = c1i90.LIZLLL;
        if (tuxIconView2 != null) {
            Integer numLIZJ5 = 04Ct.LIZJ(2131100383, 05uX.LIZ(contextLJIIJJI3, false));
            tuxIconView2.setTintColor(numLIZJ5 != null ? numLIZJ5.intValue() : -16777216);
        }
        View view4 = c1i90.LIZJ;
        if (view4 != null) {
            C128000fM.L7(new AbS668S0100000_35_I1(c1i90, 4), view4);
        }
        c1i90.LIZ();
        viewGroupLIZ2.addView(linearLayout2);
        c1i7h.LJJJJIZL(new AwS376S0200000_35_I1(c1i7h, this, 16));
        this.LIZ.addView(c1i7h.getView(), 0, new ViewGroup.LayoutParams(-1, -1));
        this.LJIL = c1i7h.LJJJI().LIZ(new AwS58S0200100_35_I1(this, j, c1i7h, 1));
        LJJ(c1i7h.LJJJI().snapshot());
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C1I9H> LJIJ(java.lang.String r11) {
        /*
            r10 = this;
            X.1I7H r0 = r10.LJIIJ
            if (r0 == 0) goto Lbc
            X.0OBq r3 = r0.LJJJI()
            if (r3 == 0) goto Lbc
            java.lang.String r6 = "%%secretKey="
            java.lang.String r5 = kotlin.text.c0.LJLIIL(r11, r6, r11)
            X.1IFe r0 = r3.snapshot()
            r4 = 0
            java.util.List r1 = r0.LIZJ(r4)
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r1 = r1.iterator()
        L2a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r1.next()
            X.1I9r r0 = (X.AbstractC299371I9r) r0
            X.1I9z r0 = r0.LJFF()
            r2.add(r0)
            goto L2a
        L3e:
            java.util.List r0 = X.03SI.LJJJJLI(r2)
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L4b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r1.next()
            X.1I9z r0 = (X.C299451I9z) r0
            java.util.List r0 = r3.LJI(r0)
            X.03S5.LJJI(r2, r0)
            goto L4b
        L5f:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r9 = r2.iterator()
        L68:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r2 = r9.next()
            r8 = r2
            X.1I9H r8 = (X.C1I9H) r8
            X.1I9t r7 = r8.getContent()
            boolean r0 = r7 instanceof X.C299401I9u
            if (r0 == 0) goto Lb9
            X.1I9u r7 = (X.C299401I9u) r7
            if (r7 == 0) goto Lb9
            X.0OWC r0 = r7.LIZ
            if (r0 == 0) goto L8f
            X.0OW6 r0 = r0.LIZ
            if (r0 == 0) goto L8f
            java.lang.String r1 = r0.LIZ()
            if (r1 != 0) goto L9b
        L8f:
            X.0OWC r0 = r7.LIZLLL
            if (r0 == 0) goto Lb9
            X.0OW6 r0 = r0.LIZ
            if (r0 == 0) goto Lb9
            java.lang.String r1 = r0.LIZ()
        L9b:
            boolean r0 = r8.isActive()
            if (r0 == 0) goto L68
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r11)
            if (r0 != 0) goto Lb3
            if (r1 == 0) goto Lb7
            java.lang.String r0 = kotlin.text.c0.LJLIIL(r1, r6, r1)
        Lad:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L68
        Lb3:
            r3.add(r2)
            goto L68
        Lb7:
            r0 = r4
            goto Lad
        Lb9:
            r1 = r4
            goto L9b
        Lbb:
            return r3
        Lbc:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter.LJIJ(java.lang.String):java.util.List");
    }

    public final void LJIJI() {
        this.LJJIJIL = false;
        C299161I8w c299161I8w = this.LJJJ;
        c299161I8w.LJIIJ = false;
        FrameLayout frameLayout = c299161I8w.LIZJ;
        if (frameLayout != null) {
            C128000fM.LJLLL(0, frameLayout);
        }
        c299161I8w.LJ();
        this.LJJIJLIJ.clear();
        0bgW.LIZIZ("PlayableComposerAdapter", "remix cover removed, send metadata cleared");
        this.LJI.LJIIIZ();
        LJIL();
        C1I7H c1i7h = this.LJIIJ;
        if (c1i7h != null) {
            c1i7h.LJJJJLL(LJFF());
        }
    }

    public final Set<String> LJIJJLI() {
        List<C299401I9u> listLIZJ;
        0OBq r0;
        C300801IFe c300801IFeSnapshot;
        C1I7H c1i7h = this.LJIIJ;
        if (c1i7h == null || (r0 = c1i7h.LJJJI()) == null || (c300801IFeSnapshot = r0.snapshot()) == null || (listLIZJ = c300801IFeSnapshot.LIZJ(null)) == null) {
            listLIZJ = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = listLIZJ.iterator();
        while (it.hasNext()) {
            String strLIZ = C1I9B.LIZ((C299401I9u) it.next());
            if (strLIZ != null) {
                arrayList.add(strLIZ);
            }
        }
        return 03SI.LLILII(03SI.LJJJJLI(arrayList));
    }

    public final void LJIL() {
        ((LinkedHashMap) this.LJJIJL).clear();
        this.LJJIJL.putAll(LIZLLL((PlayableCreationTrackData) this.LJII.invoke()));
        C1I99 c1i99 = this.LJJ;
        if (c1i99 != null) {
            PlayableEtAttribution playableEtAttributionLJII = LJII((PlayableCreationTrackData) this.LJII.invoke());
            Map<String, Object> map = this.LJJIJL;
            c1i99.LIZ = playableEtAttributionLJII;
            c1i99.LIZIZ = C754102y9.LJIJJLI(map);
        }
    }

    public final void LJJ(C300801IFe c300801IFe) {
        String str;
        AwS556S0100000_35_I1 awS556S0100000_35_I1;
        C1I7H c1i7h = this.LJIIJ;
        if (c1i7h != null) {
            List listLIZ = C300801IFe.LIZ(c300801IFe);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                0OWC r0 = ((C299401I9u) it.next()).LIZ;
                if (r0 != null) {
                    arrayList.add(r0);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            Set setKeySet = ((LinkedHashMap) this.LJJI).keySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setKeySet) {
                if (!setLLILII.contains(obj)) {
                    arrayList2.add(obj);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                0OUN r02 = this.LJJI.remove(it2.next());
                if (r02 != null) {
                    r02.cancel();
                }
            }
            long j = this.LJIIL;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : setLLILII) {
                if (!this.LJJI.containsKey(obj2)) {
                    arrayList3.add(obj2);
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                0OWC r3 = (0OWC) it3.next();
                this.LJJI.put(r3, c1i7h.getImages().LIZ(r3, new AwS58S0200100_35_I1(this, j, c1i7h, 2)));
            }
        }
        C1I90 c1i90 = this.LJJIJIIJI;
        C1I7H c1i7h2 = this.LJIIJ;
        c1i90.LJFF = c1i7h2 != null && c1i7h2.LJJJJLI();
        c1i90.LIZ();
        C299161I8w c299161I8w = this.LJJJ;
        boolean z = !c300801IFe.LIZIZ();
        boolean z2 = z != c299161I8w.LJIIIZ;
        c299161I8w.LJIIIZ = z;
        if (z2 && (awS556S0100000_35_I1 = c299161I8w.LJIILJJIL) != null) {
            awS556S0100000_35_I1.invoke(Boolean.valueOf(z));
        }
        List<C299401I9u> listLIZJ = c300801IFe.LIZJ(C299451I9z.LIZJ);
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = ((ArrayList) listLIZJ).iterator();
        while (it4.hasNext()) {
            C299411I9v c299411I9v = ((C299401I9u) it4.next()).LIZJ;
            if (c299411I9v != null && (str = c299411I9v.LIZIZ) != null && (!c0.LJJJJJ(str))) {
                arrayList4.add(str);
            }
        }
        03S5.LJJIIJ(this.LJIIIIZZ, true, new AwS556S0100000_35_I1(03SI.LLILII(arrayList4), (Set<String>) 84));
        0gJv r2 = this.LJJIJ;
        String str2 = c300801IFe.LIZ;
        0gJw r32 = r2.LJI;
        r32.LIZJ = r32.LIZJ || (str2.length() > 0);
        0gJv r22 = this.LJJIJ;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c300801IFe.LIZJ, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(78), 30);
        boolean zLJIILL = LJIILL(c300801IFe);
        0gJw r33 = r22.LJI;
        r33.LIZIZ = r33.LIZIZ || (strLJJLIIIJLJLI.length() > 0);
        0gPH r1 = zLJIILL ? 0gPH.LLJJIJIIJIL : strLJJLIIIJLJLI.length() == 0 ? 0gPH.LLJJIJI : 0gPH.LL;
        if (r1 == r22.LJIIIIZZ) {
            r22.LIZIZ();
        } else {
            040a r03 = r22.LJIIIZ;
            if (r03 != null) {
                r22.LJIIIZ = null;
                r03.LIZ((CancellationException) null);
                r22.LIZJ.invoke((Object) null);
                r22.LIZLLL.invoke((Object) null);
            }
            r22.LJIIIIZZ = r1;
            r22.LIZIZ();
        }
        LJJIJ();
    }

    public final void LJJI() {
        0OUN r0 = this.LJJIFFI;
        if (r0 != null) {
            r0.cancel();
        }
        this.LJJIFFI = null;
        0OUN r02 = this.LJIL;
        if (r02 != null) {
            r02.cancel();
        }
        this.LJIL = null;
        Iterator it = ((LinkedHashMap) this.LJJI).values().iterator();
        while (it.hasNext()) {
            ((0OUN) it.next()).cancel();
        }
        ((LinkedHashMap) this.LJJI).clear();
        C1I7H c1i7h = this.LJIIJ;
        this.LJIIJ = null;
        C1I90 c1i90 = this.LJJIJIIJI;
        View view = c1i90.LIZIZ;
        if (view != null) {
            C128000fM.L7(null, view);
        }
        View view2 = c1i90.LIZJ;
        if (view2 != null) {
            C128000fM.L7(null, view2);
        }
        c1i90.LIZIZ = null;
        c1i90.LIZJ = null;
        c1i90.LIZLLL = null;
        c1i90.LJ = null;
        this.LJJJ.LIZJ();
        C299191I8z c299191I8z = this.LJJJI;
        if (c299191I8z != null) {
            FrameLayout frameLayout = c299191I8z.LJFF;
            if (frameLayout != null) {
                int childCount = frameLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    C128000fM.L7(null, frameLayout.getChildAt(i));
                }
            }
            c299191I8z.LIZLLL = null;
            c299191I8z.LJFF = null;
        }
        if (c1i7h != null) {
            C128000fM.LJJJJZ(c1i7h.getView(), this.LIZ);
            c1i7h.close();
        }
    }

    public final int LJJIFFI() {
        0OBq r0;
        C300801IFe c300801IFeSnapshot;
        int i = LJJJIL;
        C1I7H c1i7h = this.LJIIJ;
        int size = i - ((c1i7h == null || (r0 = c1i7h.LJJJI()) == null || (c300801IFeSnapshot = r0.snapshot()) == null) ? 0 : ((ArrayList) C300801IFe.LIZ(c300801IFeSnapshot)).size());
        if (size >= 0) {
            return size;
        }
        return 0;
    }

    public final void LJJII(String str, String str2) {
        C1I7H c1i7h;
        C1I9Q c1i9qLIZLLL;
        C299401I9u c299401I9u;
        if (c0.LJJJJJ(str2) || Intrinsics.LJI(str, str2) || LJIIJ() || (c1i7h = this.LJIIJ) == null) {
            return;
        }
        List<C1I9H> listLJIJ = LJIJ(str);
        if (listLJIJ.isEmpty() || (c1i9qLIZLLL = c1i7h.getImages().LIZLLL(new 0OW7(str2))) == null) {
            return;
        }
        try {
            for (C1I9H c1i9h : listLJIJ) {
                AbstractC299391I9t content = c1i9h.getContent();
                if ((content instanceof C299401I9u) && (c299401I9u = (C299401I9u) content) != null) {
                    c1i9h.LIZ(new C1IFV(new C299401I9u(c1i9qLIZLLL.LIZIZ(), false, c299401I9u.LIZJ, (Map) c299401I9u.LJ, 16), false, c1i9h.LIZIZ(), 2));
                }
            }
        } finally {
            c1i9qLIZLLL.release();
        }
    }

    public final void LJJIII(boolean z) {
        C1I7H c1i7h;
        C1I90 c1i90 = this.LJJIJIIJI;
        c1i90.LJI = z;
        c1i90.LIZ();
        if (z || this.LJIILJJIL || (c1i7h = this.LJIIJ) == null) {
            return;
        }
        C1I90 c1i902 = this.LJJIJIIJI;
        c1i902.LJFF = c1i7h.LJJJJLI();
        c1i902.LIZ();
    }

    public final void LJJIIJ() {
        C1I7H c1i7h;
        C1I9K c1i9kLJJJJZ;
        C1I85 ui;
        if (!this.LJIILL || LJIIJ() || (c1i7h = this.LJIIJ) == null || (c1i9kLJJJJZ = c1i7h.LJJJJZ()) == null || (ui = c1i9kLJJJJZ.getUi()) == null) {
            return;
        }
        ui.LJLJJL();
    }

    public final void LJJIIJZLJL() {
        C299101I8q c299101I8q;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        LifecycleEventObserver lifecycleEventObserver = this.LJIILIIL;
        if (lifecycleEventObserver != null && (c299101I8q = this.LIZLLL) != null && (lifecycleOwner = c299101I8q.LIZIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(lifecycleEventObserver);
        }
        this.LJIILIIL = null;
    }

    public final void LJJIIZ() {
        boolean z = this.LJIILL && !LJIIJ();
        C1I7H c1i7h = this.LJIIJ;
        if (c1i7h != null) {
            C128000fM.LJLLILLLL((this.LJIJI || this.LJIILLIIL) ? 4 : 0, c1i7h.getView());
            c1i7h.setVisible(z);
        }
        if (z) {
            0gJv r0 = this.LJJIJ;
            r0.LJII = true;
            r0.LIZIZ();
            return;
        }
        0OUN r02 = this.LJJIFFI;
        if (r02 != null) {
            r02.cancel();
        }
        this.LJJIFFI = null;
        0gJv r03 = this.LJJIJ;
        r03.LJII = false;
        r03.LIZIZ();
    }

    public final int LJJIIZI(float f, int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, LJIIJJI());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        return f >= 1.0f ? iIntValue : C125200eu.LJIIL(iIntValue, 05Bb.LIZJ(Color.alpha(iIntValue) * f));
    }

    public final void LJJIJ() {
        String string;
        String string2;
        C1I7H c1i7h = this.LJIIJ;
        if (c1i7h == null) {
            return;
        }
        boolean zLJIILL = LJIILL(c1i7h.LJJJI().snapshot());
        CharSequence charSequence = this.LJJIII;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = this.LIZ.getContext().getString(2131832348);
        }
        CharSequence charSequence2 = this.LJJIIJ;
        if (charSequence2 == null || (string2 = charSequence2.toString()) == null) {
            string2 = this.LIZ.getContext().getString(2131833590);
        }
        c1i7h.LJJJI().LIZLLL(new C299211I9b(string, zLJIILL ? Collections.singletonList(new C299381I9s(string2)) : 03FD.INSTANCE), new C1I92(this));
    }
}
