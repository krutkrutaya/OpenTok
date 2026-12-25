package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1843214yv {
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(int r4, com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            java.util.List r0 = r5.getAnchors()
            java.lang.String r3 = ""
            if (r0 == 0) goto L2c
            java.util.Iterator r2 = r0.iterator()
        Lc:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r0 = r0.getType()
            if (r0 != r4) goto L2e
            r0 = 1
        L20:
            if (r0 == 0) goto Lc
        L22:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r1 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r1
            if (r1 == 0) goto L2c
            java.lang.String r0 = r1.getExtra()
            if (r0 != 0) goto L32
        L2c:
            r0 = r3
            goto L32
        L2e:
            r0 = 0
            goto L20
        L30:
            r1 = 0
            goto L22
        L32:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L46
            r1.<init>(r0)     // Catch: java.lang.Exception -> L46
            java.lang.String r0 = "author_id"
            java.lang.Object r0 = r1.opt(r0)     // Catch: java.lang.Exception -> L46
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> L46
            if (r0 == 0) goto L46
            return r0
        L46:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1843214yv.LIZ(int, com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(int r4, com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            java.util.List r0 = r5.getAnchors()
            java.lang.String r3 = ""
            if (r0 == 0) goto L2c
            java.util.Iterator r2 = r0.iterator()
        Lc:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r0 = r0.getType()
            if (r0 != r4) goto L2e
            r0 = 1
        L20:
            if (r0 == 0) goto Lc
        L22:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r1 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r1
            if (r1 == 0) goto L2c
            java.lang.String r0 = r1.getExtra()
            if (r0 != 0) goto L32
        L2c:
            r0 = r3
            goto L32
        L2e:
            r0 = 0
            goto L20
        L30:
            r1 = 0
            goto L22
        L32:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L46
            r1.<init>(r0)     // Catch: java.lang.Exception -> L46
            java.lang.String r0 = "origin_video_id"
            java.lang.Object r0 = r1.opt(r0)     // Catch: java.lang.Exception -> L46
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> L46
            if (r0 == 0) goto L46
            return r0
        L46:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1843214yv.LIZIZ(int, com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    public static final boolean LIZJ(Aweme aweme) {
        List<AnchorCommonStruct> anchors;
        if (aweme == null || (anchors = aweme.getAnchors()) == null || !(!anchors.isEmpty())) {
            return false;
        }
        Iterator<T> it = anchors.iterator();
        while (it.hasNext()) {
            if (((AnchorCommonStruct) it.next()).getType() == AnonymousClass0971.EDITOR_PRO_CAPTIONS_ANCHOR.getTYPE()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LIZLLL(Aweme aweme) {
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors == null || !(!anchors.isEmpty())) {
            return false;
        }
        Iterator<T> it = anchors.iterator();
        while (it.hasNext()) {
            if (((AnchorCommonStruct) it.next()).getType() == AnonymousClass0971.ANCHOR_PUGC_TEMPLATE.getTYPE()) {
                AnonymousClass0971 anonymousClass0971 = AnonymousClass0971.ANCHOR_PUGC_TEMPLATE;
                return Intrinsics.LJI(LIZIZ(anonymousClass0971.getTYPE(), aweme), aweme.getAid()) && Intrinsics.LJI(LIZ(anonymousClass0971.getTYPE(), aweme), ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            }
        }
        return false;
    }

    public static final boolean LJ(int i, Aweme aweme) {
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors == null || !(!anchors.isEmpty())) {
            return false;
        }
        Iterator<T> it = anchors.iterator();
        while (it.hasNext()) {
            if (((AnchorCommonStruct) it.next()).getType() == i) {
                return Intrinsics.LJI(LIZIZ(i, aweme), aweme.getAid()) && Intrinsics.LJI(LIZ(i, aweme), ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            }
        }
        return false;
    }

    public static final boolean LJFF(Aweme aweme) {
        Object next;
        String extra;
        String string;
        if (aweme == null) {
            return false;
        }
        try {
            List<AnchorCommonStruct> anchors = aweme.getAnchors();
            if (anchors == null) {
                return false;
            }
            Iterator<T> it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AnchorCommonStruct) next).getType() == AnonymousClass0971.EDITOR_PRO_CAPTIONS_ANCHOR.getTYPE()) {
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct == null || (extra = anchorCommonStruct.getExtra()) == null || extra.length() == 0) {
                return false;
            }
            Object objOpt = new JSONObject(extra).opt("is_hide");
            if (objOpt == null || (string = objOpt.toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            return Intrinsics.LJI("1", string);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean LJI(int i, Aweme aweme) {
        Object next;
        String extra;
        String string;
        boolean zLJI = false;
        try {
            List<AnchorCommonStruct> anchors = aweme.getAnchors();
            if (anchors != null) {
                Iterator<T> it = anchors.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((AnchorCommonStruct) next).getType() == i) {
                        break;
                    }
                }
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                if (anchorCommonStruct != null && (extra = anchorCommonStruct.getExtra()) != null) {
                    Object objOpt = new JSONObject(extra).opt("is_hide");
                    if (objOpt == null || (string = objOpt.toString()) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    zLJI = Intrinsics.LJI("1", string);
                    return zLJI;
                }
            }
        } catch (Exception unused) {
        }
        return zLJI;
    }

    public static final void LJII(Aweme aweme, boolean z) {
        Object next;
        if (aweme != null) {
            try {
                List<AnchorCommonStruct> anchors = aweme.getAnchors();
                if (anchors != null) {
                    Iterator<T> it = anchors.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (((AnchorCommonStruct) next).getType() == AnonymousClass0971.EDITOR_PRO_CAPTIONS_ANCHOR.getTYPE()) {
                                break;
                            }
                        }
                    }
                    AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                    if (anchorCommonStruct != null) {
                        String extra = anchorCommonStruct.getExtra();
                        JSONObject jSONObject = extra.length() == 0 ? new JSONObject() : new JSONObject(extra);
                        jSONObject.put("is_hide", z ? "1" : "0");
                        anchorCommonStruct.setExtra(00fM.I3(jSONObject));
                    }
                }
            } catch (Exception unused) {
            }
        }
    }
}
