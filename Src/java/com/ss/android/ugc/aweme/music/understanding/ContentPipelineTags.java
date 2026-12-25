package com.ss.android.ugc.aweme.music.understanding;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ContentPipelineTags {
    public static final ContentPipelineTags INSTANCE = new ContentPipelineTags();
    public static final String NODE_COMPRESS;
    public static final String NODE_LOCAL_EMB_SCAN;
    public static final String NODE_LOCAL_EMB_UNDERSTAND;
    public static final String NODE_RECOMMEND_MUSIC;
    public static final String NODE_REQUEST;
    public static final String NODE_WAIT_EXTRACT;
    public static final String NODE_ZIP;

    static {
        NodeTag.m136constructorimpl("compress");
        NODE_COMPRESS = "compress";
        NodeTag.m136constructorimpl("zip");
        NODE_ZIP = "zip";
        NodeTag.m136constructorimpl("request");
        NODE_REQUEST = "request";
        NodeTag.m136constructorimpl("wait_extract");
        NODE_WAIT_EXTRACT = "wait_extract";
        NodeTag.m136constructorimpl("recommend_music");
        NODE_RECOMMEND_MUSIC = "recommend_music";
        NodeTag.m136constructorimpl("local_emb_scan");
        NODE_LOCAL_EMB_SCAN = "local_emb_scan";
        NodeTag.m136constructorimpl("local_emb_understand");
        NODE_LOCAL_EMB_UNDERSTAND = "local_emb_understand";
    }

    /* renamed from: getNODE_COMPRESS-q0GeycQ, reason: not valid java name */
    public final String m125getNODE_COMPRESSq0GeycQ() {
        return NODE_COMPRESS;
    }

    /* renamed from: getNODE_LOCAL_EMB_SCAN-q0GeycQ, reason: not valid java name */
    public final String m126getNODE_LOCAL_EMB_SCANq0GeycQ() {
        return NODE_LOCAL_EMB_SCAN;
    }

    /* renamed from: getNODE_LOCAL_EMB_UNDERSTAND-q0GeycQ, reason: not valid java name */
    public final String m127getNODE_LOCAL_EMB_UNDERSTANDq0GeycQ() {
        return NODE_LOCAL_EMB_UNDERSTAND;
    }

    /* renamed from: getNODE_RECOMMEND_MUSIC-q0GeycQ, reason: not valid java name */
    public final String m128getNODE_RECOMMEND_MUSICq0GeycQ() {
        return NODE_RECOMMEND_MUSIC;
    }

    /* renamed from: getNODE_REQUEST-q0GeycQ, reason: not valid java name */
    public final String m129getNODE_REQUESTq0GeycQ() {
        return NODE_REQUEST;
    }

    /* renamed from: getNODE_WAIT_EXTRACT-q0GeycQ, reason: not valid java name */
    public final String m130getNODE_WAIT_EXTRACTq0GeycQ() {
        return NODE_WAIT_EXTRACT;
    }

    /* renamed from: getNODE_ZIP-q0GeycQ, reason: not valid java name */
    public final String m131getNODE_ZIPq0GeycQ() {
        return NODE_ZIP;
    }
}
