package X;

import android.content.Intent;
import android.net.Uri;
import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.experiment.viewlist.ViewerListDiskCacheExpData;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryBulletPayload;
import com.ss.android.ugc.aweme.story.model.ContentReuseResponse;
import com.ss.android.ugc.aweme.story.model.FriendInteractionContentReuseApi;
import com.ss.android.ugc.aweme.story.model.StoryBulletListResponse;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0KAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAY implements C0KAX {
    public static final C0KAY LIZ = new C0KAY();

    /* JADX WARN: Removed duplicated region for block: B:9:0x002d A[Catch: all -> 0x006a, PHI: r0
  0x002d: PHI (r0v5 java.lang.Long) = (r0v4 java.lang.Long), (r0v12 java.lang.Long) binds: [B:7:0x0025, B:14:0x0044] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x006a, blocks: (B:6:0x0019, B:8:0x0027, B:10:0x0032, B:12:0x003c, B:13:0x0040, B:15:0x0046, B:16:0x004a, B:17:0x0063, B:9:0x002d), top: B:28:0x0019 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Qew LJII(java.lang.String r9, java.lang.String r10, java.util.List r11, java.util.List r12) {
        /*
            if (r11 == 0) goto L7c
            if (r12 == 0) goto L7c
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            int r1 = r11.size()
            int r0 = r12.size()
            int r5 = java.lang.Math.min(r1, r0)
            r3 = 0
            r2 = 0
        L17:
            if (r2 >= r5) goto L76
            com.ss.android.ugc.aweme.story.model.StoryInsertUser r7 = new com.ss.android.ugc.aweme.story.model.StoryInsertUser     // Catch: java.lang.Throwable -> L6a
            java.lang.Object r8 = r11.get(r2)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Throwable -> L6a
            java.lang.Long r0 = X.02xx.LJIILIIL(r8)     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L2d
            int r6 = r8.length()     // Catch: java.lang.Throwable -> L6a
            r1 = 0
            goto L65
        L2d:
            long r0 = r0.longValue()     // Catch: java.lang.Throwable -> L6a
            goto L4a
        L32:
            char r0 = r8.charAt(r1)     // Catch: java.lang.Throwable -> L6a
            boolean r0 = java.lang.Character.isDigit(r0)     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L63
            java.lang.String r0 = r8.substring(r3, r1)     // Catch: java.lang.Throwable -> L6a
        L40:
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L2d
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r8)     // Catch: java.lang.Throwable -> L6a
        L4a:
            java.lang.Object r6 = r12.get(r2)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Throwable -> L6a
            int r6 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r6)     // Catch: java.lang.Throwable -> L6a
            r7.<init>(r0, r6)     // Catch: java.lang.Throwable -> L6a
            boolean r0 = r4.add(r7)     // Catch: java.lang.Throwable -> L6a
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L6a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L6a
            goto L73
        L63:
            int r1 = r1 + 1
        L65:
            if (r1 >= r6) goto L68
            goto L32
        L68:
            r0 = r8
            goto L40
        L6a:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L73:
            int r2 = r2 + 1
            goto L17
        L76:
            X.0Qew r0 = new X.0Qew
            r0.<init>(r4, r9, r10)
            return r0
        L7c:
            X.0Qew r1 = new X.0Qew
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r0, r9, r10)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KAY.LJII(java.lang.String, java.lang.String, java.util.List, java.util.List):X.0Qew");
    }

    @Override // X.C0KAX
    public final 0Qew LIZ(Uri uri) {
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "cid");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "story_insert_user_id_list");
            List listLJJLIIIJLLLLLLLZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? c0.LJJLIIIJLLLLLLLZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, new String[]{","}, 0, 6) : null;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "story_insert_user_type_list");
            List listLJJLIIIJLLLLLLLZ2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? c0.LJJLIIIJLLLLLLLZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, new String[]{","}, 0, 6) : null;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "highlight_cids");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null && (listLJJLIIIJLLLLLLLZ == null || listLJJLIIIJLLLLLLLZ2 == null)) {
                return null;
            }
            return LJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, listLJJLIIIJLLLLLLLZ, listLJJLIIIJLLLLLLLZ2);
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X.C0KAX
    public final 03D3 LIZIZ(Aweme aweme, long j) {
        String aid;
        String aid2;
        if (j != 0) {
            StoryApi storyApi = StoryApi.LIZIZ;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            return storyApi.fetchStoryBulletList(aid, j, 50, "null");
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StoryApi storyApi2 = StoryApi.LIZIZ;
        if (aweme == null || (aid2 = aweme.getAid()) == null) {
            aid2 = "";
        }
        return storyApi2.fetchStoryBulletList(aid2, j, 50, "null").LJJIJLIJ(new 1CX5(aweme, jCurrentTimeMillis)).LJJIJL(new 1CX3(aweme));
    }

    @Override // X.C0KAX
    public final 0Qew LIZJ(Intent intent) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String stringExtra4;
        0Qew serializableExtra = intent.getSerializableExtra("Story_insert_user_wrapper");
        if (serializableExtra != null) {
            if (serializableExtra instanceof 0Qew) {
                return serializableExtra;
            }
            return null;
        }
        try {
            stringExtra = intent.getStringExtra("cid");
        } catch (Exception unused) {
            stringExtra = null;
        }
        try {
            stringExtra2 = intent.getStringExtra("story_insert_user_id_list");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        List listLJJLIIIJLLLLLLLZ = stringExtra2 != null ? c0.LJJLIIIJLLLLLLLZ(stringExtra2, new String[]{","}, 0, 6) : null;
        try {
            stringExtra4 = intent.getStringExtra("story_insert_user_type_list");
        } catch (Exception unused3) {
        }
        List listLJJLIIIJLLLLLLLZ2 = stringExtra4 != null ? c0.LJJLIIIJLLLLLLLZ(stringExtra4, new String[]{","}, 0, 6) : null;
        try {
            stringExtra3 = intent.getStringExtra("highlight_cids");
        } catch (Exception unused4) {
            stringExtra3 = null;
        }
        if (stringExtra == null && stringExtra3 == null && (listLJJLIIIJLLLLLLLZ == null || listLJJLIIIJLLLLLLLZ2 == null)) {
            return null;
        }
        return LJII(stringExtra, stringExtra3, listLJJLIIIJLLLLLLLZ, listLJJLIIIJLLLLLLLZ2);
    }

    @Override // X.C0KAX
    public final Object LIZLLL(User user, 03z4<? super ContentReuseResponse> r4) {
        FriendInteractionContentReuseApi.LIZ.getClass();
        FriendInteractionContentReuseApi friendInteractionContentReuseApi = (FriendInteractionContentReuseApi) 1IoY.LIZIZ.getValue();
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        return friendInteractionContentReuseApi.getForUser(uid, r4);
    }

    @Override // X.C0KAX
    public final StoryBulletListResponse LJ(String str) {
        k kVarLJJIIJ;
        String strLJIJJ;
        k kVarLJJIIJ2;
        C92300Lft c92300Lft = C92300Lft.LIZJ;
        C92300Lft c92300Lft2 = C92300Lft.LIZJ;
        StoryBulletListResponse storyBulletListResponse = null;
        if (c92300Lft2 != null) {
            StoryBulletListResponse storyBulletListResponse2 = (StoryBulletListResponse) ((Map) c92300Lft2.LIZIZ.getValue()).get(str);
            if (storyBulletListResponse2 != null) {
                return storyBulletListResponse2;
            }
            ViewerListDiskCacheExpData viewerListDiskCacheExpData = 0PlN.LIZ;
            if (viewerListDiskCacheExpData.enabled) {
                try {
                    02zH<Keva> r5 = C92300Lft.LJIIIIZZ;
                    String string = ((Keva) r5.getValue()).getString(str, "");
                    if (string != null && string.length() != 0) {
                        04Ua.LIZ.getClass();
                        Gson gsonLIZLLL = 04Ua.LIZLLL();
                        n nVar = (n) gsonLIZLLL.LJI(string, n.class);
                        if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("ts")) != null) {
                            if (System.currentTimeMillis() - kVarLJJIIJ.LJIIZILJ() > viewerListDiskCacheExpData.diskCacheTtlInMs) {
                                ((Keva) r5.getValue()).erase(str);
                                return null;
                            }
                            k kVarLJJIIJ3 = nVar.LJJIIJ("clazz");
                            if (kVarLJJIIJ3 != null && (strLJIJJ = kVarLJJIIJ3.LJIJJ()) != null && (kVarLJJIIJ2 = nVar.LJJIIJ("data")) != null) {
                                if (viewerListDiskCacheExpData.simpleUserCacheEnabled) {
                                    if (Intrinsics.LJI(strLJIJJ, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryBulletPayload" : SimpleStoryBulletPayload.class.getName())) {
                                        SimpleStoryBulletPayload simpleStoryBulletPayload = (SimpleStoryBulletPayload) gsonLIZLLL.LIZJ(kVarLJJIIJ2, SimpleStoryBulletPayload.class);
                                        if (simpleStoryBulletPayload != null) {
                                            storyBulletListResponse = new StoryBulletListResponse(simpleStoryBulletPayload.total, simpleStoryBulletPayload.hasMore, simpleStoryBulletPayload.nextCursor, 1J6M.LIZIZ(simpleStoryBulletPayload.interactionUserList), simpleStoryBulletPayload.durationMs, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.story.model.StoryBulletListResponse" : StoryBulletListResponse.class.getName());
                                            ((Map) c92300Lft2.LIZIZ.getValue()).put(str, storyBulletListResponse);
                                            return storyBulletListResponse;
                                        }
                                    }
                                }
                                StoryBulletListResponse storyBulletListResponse3 = (StoryBulletListResponse) gsonLIZLLL.LIZJ(kVarLJJIIJ2, Class.forName(strLJIJJ));
                                storyBulletListResponse = storyBulletListResponse3;
                                if (storyBulletListResponse3 != null) {
                                    ((Map) c92300Lft2.LIZIZ.getValue()).put(str, storyBulletListResponse);
                                    return storyBulletListResponse;
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    String message = e.getMessage();
                    HashMap map = new HashMap();
                    map.put("author_id", 03j7.LJFF().getCurUserId());
                    map.put("item_id", str);
                    Npth.reportBizException("ViewerListCache", e, message, map);
                    return null;
                }
            }
        }
        return storyBulletListResponse;
    }

    @Override // X.C0KAX
    public final void LJFF() {
        C92300Lft c92300Lft = C92300Lft.LIZJ;
        C90510Ld0.LIZ();
    }

    @Override // X.C0KAX
    public final C0L7X LJI(String str) {
        C92300Lft c92300Lft = C92300Lft.LIZJ;
        C92300Lft c92300Lft2 = C92300Lft.LIZJ;
        if (c92300Lft2 != null) {
            return c92300Lft2.LIZ(str);
        }
        return null;
    }
}
