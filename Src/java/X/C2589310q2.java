package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.10q2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2589310q2 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(List list, int i, boolean z, final Function0 function0) {
        if (list.isEmpty()) {
            return;
        }
        06ZK r4 = i != 1 ? i != 2 ? 06ZK.LOW : 06ZK.HIGH : 06ZK.MEDIUM;
        05gW r3 = 063n.LIZ();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            final String str = (String) it.next();
            if (!c0.LJJJJJ(str)) {
                C2587610pl.LIZIZ(str);
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
                imageRequestBuilderLIZLLL.LJIIL = r4;
                if (z) {
                    imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
                    imageRequestBuilderLIZLLL.LJIJI = "search_cache";
                }
                if (!c0.LJJJJJ(str) && C2587610pl.LIZ()) {
                    imageRequestBuilderLIZLLL.LJIIZILJ = new 05vj() { // from class: X.10nI
                        public final void LJ(ImageRequest imageRequest, Object obj, final String str2, boolean z2) {
                            if (str2 == null) {
                                return;
                            }
                            final String str3 = str;
                            05wg r32 = new 05wg() { // from class: X.10nH
                                public final /* synthetic */ void Sc(JSONObject jSONObject) {
                                }

                                public final void onImageLoaded(boolean z3, String str4, JSONObject jSONObject) {
                                    C2572110nG.LIZIZ.remove(str2);
                                    String str5 = str3;
                                    if (jSONObject != null) {
                                        try {
                                            JSONObject jSONObject2 = new JSONObject(00fM.I3(jSONObject));
                                            ConcurrentHashMap<String, JSONObject> concurrentHashMap = C2572110nG.LIZ;
                                            if (concurrentHashMap.size() > 100) {
                                                concurrentHashMap.clear();
                                            }
                                            concurrentHashMap.put(str5, jSONObject2);
                                        } catch (Exception unused) {
                                        }
                                    }
                                }
                            };
                            ConcurrentHashMap<String, 05wg> concurrentHashMap = C2572110nG.LIZIZ;
                            if (concurrentHashMap.size() > 100) {
                                concurrentHashMap.clear();
                            }
                            concurrentHashMap.put(str2, r32);
                            09MQ.LIZ.execute(new 0BEv(r32, str2));
                        }
                    };
                }
                r3.LJIL(imageRequestBuilderLIZLLL.LIZ(), "tako_video_cover_prefetch", r4).LIZIZ(new 07nv<Void>() { // from class: X.10pn
                    public final void LIZ(07Jq r2) {
                        C2587610pl.LIZJ(str);
                        r2.close();
                    }

                    public final void LJ(07Jq r2) {
                        C2587610pl.LIZJ(str);
                        r2.close();
                    }

                    public final void LJFF(07Jn<Void> r2) {
                        if (r2.LJFF()) {
                            C2587610pl.LIZJ(str);
                            try {
                                Function0<Unit> function02 = function0;
                                if (function02 != null) {
                                    function02.invoke();
                                }
                                r2.close();
                            } catch (Throwable unused) {
                                r2.close();
                            }
                        }
                    }
                }, 0AcR.LL);
            }
        }
    }
}
