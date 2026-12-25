package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EI0 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "module", required = true)
    String getModule();

    @0BEd(isGetter = true, keyPath = "position", required = true)
    Number getPosition();

    @0BEd(isGetter = true, keyPath = "show_index", required = true)
    String getShowIndex();

    @0BEd(isGetter = true, keyPath = "words_content", required = true)
    String getWordsContent();
}
