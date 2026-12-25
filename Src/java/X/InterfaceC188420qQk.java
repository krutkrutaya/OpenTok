package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0qQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC188420qQk extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "absPipoAvatars", primitiveClassType = String.class, required = true)
    List<String> getAbsPipoAvatars();

    @0BEd(isGetter = true, keyPath = "priorityRegion", required = true)
    String getPriorityRegion();

    @0BEd(isGetter = true, keyPath = "isAbsOn", required = true)
    boolean isAbsOn();

    @0BEd(isGetter = true, keyPath = "isAgreed", required = true)
    boolean isAgreed();

    @0BEd(isGetter = true, keyPath = "isEligible", required = true)
    boolean isEligible();
}
