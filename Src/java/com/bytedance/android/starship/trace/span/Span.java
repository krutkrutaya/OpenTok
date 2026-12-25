package com.bytedance.android.starship.trace.span;

import X.03EW;
import X.03FD;
import X.C295511aYW;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class Span implements AutoCloseable {

    @03EW("context")
    public final SpanContext context;

    @03EW("end_ts")
    public volatile Long endTs;

    @03EW("full_path")
    public final List<String> fullPath;

    @03EW("name")
    public final String name;

    @03EW("start_ts")
    public final long startTs;

    @03EW("tags")
    public ConcurrentHashMap<String, Object> tags;

    public Span(SpanContext spanContext, String str, List<String> list) {
        this.context = spanContext;
        this.name = str;
        this.fullPath = list;
        this.startTs = System.currentTimeMillis();
    }

    public Span(SpanContext spanContext, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(spanContext, str, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public Span(String str) {
        this(new SpanContext(null, C295511aYW.LIZ(), null, 5, null), str, null, 4, null);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.endTs = Long.valueOf(System.currentTimeMillis());
        this.context.LL = true;
    }
}
