package com.ss.android.ugc.aweme.nimblecard.tako.context;

import X.00nd;
import X.02y9;
import X.039i;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.0NX7;
import X.0O7h;
import X.0tmE;
import X.10tt;
import X.C1XKJ;
import X.C1XKW;
import X.C255341WqQ;
import X.InterfaceC226406lK;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.nimblecard.tako.model.NimbleViewProps;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AwS86S0100100_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class NimbleTemplateContext extends C1XKJ implements 049q, 049o {
    public final 00nd LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final C255341WqQ LLJJJ;
    public final String LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public boolean LLJJJJJIL;
    public Map<String, String> LLJJJJLIIL;
    public TemplateData LLJJL;
    public 0O7h LLJJLIIIJLLLLLLLZ;
    public final Map<0O7h, 039i<? extends ReusedUISlotAssem<?>>> LLJL;
    public final Map<0O7h, 039i<? extends ReusedUIContentAssem<?>>> LLJLIL;

    public NimbleTemplateContext(00nd r3, Context context, C255341WqQ c255341WqQ, String str) {
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = context;
        this.LLJJJ = c255341WqQ;
        this.LLJJJIL = str;
        new 0tmE(0);
        this.LLJL = new LinkedHashMap();
        this.LLJLIL = new LinkedHashMap();
    }

    public final void LIZ(03cw r2) {
        getTree().LIZIZ(r2);
    }

    public final void LIZIZ(Map<String, ? extends Object> map, 10tt r8, boolean z) {
        NimbleViewProps nimbleViewProps;
        String str;
        Object objLJIJJLI;
        String string;
        0O7h r5 = this.LLJJLIIIJLLLLLLLZ;
        if (r5 == null || map == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z) {
            r5.LJIIIZ().put("data", map);
            TemplateData templateData = r5.getTemplateData();
            if (templateData != null && (nimbleViewProps = templateData.props) != null && (str = nimbleViewProps.theme) != null && (objLJIJJLI = r5.LJIJJLI(str)) != null && (string = objLJIJJLI.toString()) != null) {
                this.LLJJJ.LIZJ("theme", string);
            }
        }
        r5.LJ(map, r8);
        if (z) {
            ExecutorService executorService = 0NX7.LIZ;
            0NX7.LJ(new AwS86S0100100_42_I1(this, jCurrentTimeMillis, 0));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0098, code lost:
    
        if (r5.equals("Image") == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f5, code lost:
    
        if (r5.equals("TakoImage") == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f9, code lost:
    
        r0 = new X.C1XK9(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x010c, code lost:
    
        if (r0 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0O7h LIZJ(java.lang.String r5) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext.LIZJ(java.lang.String):X.0O7h");
    }

    public final void LIZLLL() {
        C1XKW c1xkwLJIILLIIL;
        0O7h r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null && (c1xkwLJIILLIIL = r0.LJIILLIIL()) != null) {
            ((ArrayList) c1xkwLJIILLIIL.LIZIZ).clear();
            c1xkwLJIILLIIL.LIZ.LIZ();
        }
        this.LLJJL = null;
        this.LLJJJJLIIL = null;
        ((LinkedHashMap) this.LLJL).clear();
        ((LinkedHashMap) this.LLJLIL).clear();
        this.LLJJJJ = null;
    }

    public final Map<String, Object> LJ() {
        Map<String, Object> mapLIZ;
        0O7h r0 = this.LLJJLIIIJLLLLLLLZ;
        return (r0 == null || (mapLIZ = r0.LIZ()) == null) ? 02y9.LJII() : mapLIZ;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{NimbleRenderScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.C1XKJ
    public final Object getHost() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(NimbleRenderScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(NimbleRenderScope.class);
        return arrayList;
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
