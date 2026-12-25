package com.ss.android.ugc.aweme.story.ai.canvas;

import X.0304;
import X.03BU;
import X.03FD;
import X.0NB0;
import X.0NiP;
import X.0NqI;
import X.1FzD;
import X.1I22;
import X.1I3m;
import X.1I3n;
import X.1I8B;
import X.1I8G;
import X.1I8L;
import X.1I9u;
import X.1IBc;
import X.1IBn;
import X.1IBr;
import X.1IC3;
import X.1ICJ;
import X.1ICK;
import X.1ICX;
import X.1ICp;
import X.1ICy;
import X.1IDG;
import X.1IDH;
import X.1IDr;
import X.1IE2;
import X.1IE5;
import X.1IE6;
import X.1IE7;
import X.1IE9;
import X.1IEB;
import X.1IEJ;
import X.1IEg;
import X.1IF0;
import X.1IF4;
import X.1IHW;
import X.1IHn;
import X.C0ORD;
import X.C0OUX;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.lui.CanvasDefaultResultCardFactory;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.lui.CanvasResultCardPresetFactory;
import com.ss.android.ugc.aweme.im.canvas.api.dm.DmCanvasChatroomComposerApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryCanvasPlugin implements CanvasPlugin {
    public final 1IE9 LIZ;
    public final 1IE6 LIZIZ;

    public StoryCanvasPlugin() {
        0NqI r5 = new 0NqI(this);
        this.LIZ = new 1IE9(0304.LJIIJJI(new 1I8B[]{new 1I8B(1IBr.LIZ, r5), new 1I8B(1I3m.LIZ, r5)}), 2);
        this.LIZIZ = new 1IE6(new 1IC3(), new 1I8L());
    }

    public static 1ICy LIZLLL(1IE2 r6) {
        return r6.LIZJ().LIZ(0NiP.LIZJ.LIZ.LIZ, 1IDH.class, (Function1) null, new 1IDG(), new 1IF0());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin
    public final void LIZ(1IE2 r15) {
        03FD arrayList;
        Object next;
        Object next2;
        Object next3;
        DmCanvasChatroomComposerApi.LIZ.getClass();
        DmCanvasChatroomComposerApi dmCanvasChatroomComposerApiLIZ = 1FzD.LIZ();
        if (dmCanvasChatroomComposerApiLIZ != null) {
            dmCanvasChatroomComposerApiLIZ.LIZ(r15);
        }
        r15.getTasks().LIZ(new 1IHW(new 1IHn()));
        r15.Ij().LIZ(new 1IBn());
        r15.Jj().LIZJ(new 1ICJ(1ICK.LIZ));
        C0ORD c0ord = CanvasResultCardPresetFactory.LIZ;
        1I3n r0 = 1IBr.LIZ;
        c0ord.getClass();
        CanvasResultCardPresetFactory canvasResultCardPresetFactoryLIZ = C0ORD.LIZ(r0);
        Object obj = null;
        C0OUX c0ouxCreate = canvasResultCardPresetFactoryLIZ != null ? canvasResultCardPresetFactoryLIZ.create() : null;
        1IEg r4 = new 1IEg((CanvasDefaultResultCardFactory) PluggableExtentionKt.pluggableSpiForReal(CanvasDefaultResultCardFactory.class), c0ouxCreate);
        if (c0ouxCreate == null) {
            List list = r4.LIZJ;
            arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next4 = it.next();
                if (!Intrinsics.LJI(((1IEJ) next4).LIZ, "download") || r4.LIZLLL != null) {
                    arrayList.add(next4);
                }
            }
        } else if (canvasResultCardPresetFactoryLIZ == null || (arrayList = canvasResultCardPresetFactoryLIZ.LIZ()) == null) {
            arrayList = 03FD.INSTANCE;
        }
        1IE7 r7 = r15.Jj();
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(((1IEJ) next).LIZ, "regenerate")) {
                    break;
                }
            }
        }
        1IEJ r8 = (1IEJ) next;
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it3.next();
                if (Intrinsics.LJI(((1IEJ) next2).LIZ, "download")) {
                    break;
                }
            }
        }
        1IEJ r6 = (1IEJ) next2;
        1IEJ[] r9 = new 1IEJ[2];
        Iterator it4 = arrayList.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next3 = null;
                break;
            } else {
                next3 = it4.next();
                if (Intrinsics.LJI(((1IEJ) next3).LIZ, "regenerate")) {
                    break;
                }
            }
        }
        r9[0] = next3;
        Iterator it5 = arrayList.iterator();
        while (true) {
            if (!it5.hasNext()) {
                break;
            }
            Object next5 = it5.next();
            if (Intrinsics.LJI(((1IEJ) next5).LIZ, "download")) {
                obj = next5;
                break;
            }
        }
        r9[1] = obj;
        r7.LIZLLL("canvas_generate_story", r4, arrayList, new 1IEB(r8, r6, 03BU.LJJIFFI(r9)));
        1ICp r2 = new 1ICp(r15.LIZJ().LIZ(0NiP.LIZIZ.LIZ.LIZ, 1I9u.class, (Function1) null, (1IE5) null, new 1IF4()), LIZLLL(r15));
        r15.Ij().LIZJ(0NB0.LIZ);
        r15.Ij().LIZLLL(1IBc.LL);
        r15.Ij().LIZIZ(1I8G.LIZ);
        r15.LIZ().LIZIZ(r2);
        r15.Hj().LIZ(1IDr.LIZ);
        r15.Hj().LIZIZ(1ICX.LL);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin
    public final 1I22 LIZIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin
    public final 1IE9 LIZJ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin
    public final 1IE6 getBusiness() {
        return this.LIZIZ;
    }
}
