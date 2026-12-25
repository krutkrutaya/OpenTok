package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07880DqQ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "content", nestedClassType = InterfaceC08050Dqh.class, required = false)
    InterfaceC08050Dqh getContent();

    @0BEw(option = {"common", "richText", "richTextList"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "contentType", required = true)
    String getContentType();

    @0BEd(isGetter = true, keyPath = "richTextContent", nestedClassType = InterfaceC08070Dqj.class, required = false)
    InterfaceC08070Dqj getRichTextContent();

    @0BEd(isGetter = true, keyPath = "richTextListContent", nestedClassType = InterfaceC08090Dql.class, required = false)
    InterfaceC08090Dql getRichTextListContent();

    @0BEd(isGetter = true, keyPath = "title", required = true)
    String getTitle();
}
