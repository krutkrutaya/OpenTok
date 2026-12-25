package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215040dAa extends 02zD implements Function1<NLETrackSlot, Boolean> {
    public C215040dAa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((NLENode) obj).hasExtra("freeze_from_resource_path"));
    }
}
