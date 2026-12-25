package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18bI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2917018bI {
    public final C2917118bJ LIZ;
    public final Function1<NLEEditorListener, Boolean> LIZIZ;

    public C2917018bI(C2917118bJ c2917118bJ, AwS552S0100000_31_I1 awS552S0100000_31_I1) {
        this.LIZ = c2917118bJ;
        this.LIZIZ = awS552S0100000_31_I1;
    }

    public final boolean LIZ(NLEEditorListener nLEEditorListener) {
        if (((Boolean) this.LIZIZ.invoke(nLEEditorListener)).booleanValue()) {
            return false;
        }
        this.LIZ.LIZ.add(nLEEditorListener);
        return true;
    }

    public final boolean LIZIZ(NLEEditorListener nLEEditorListener) {
        if (((Boolean) this.LIZIZ.invoke(nLEEditorListener)).booleanValue()) {
            return false;
        }
        this.LIZ.LIZ.remove(nLEEditorListener);
        return true;
    }
}
