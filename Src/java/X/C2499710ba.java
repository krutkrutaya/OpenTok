package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2499710ba<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ PromoteReplaceMusicRequest LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C2499710ba(PromoteReplaceMusicRequest promoteReplaceMusicRequest, Context context) {
        this.LIZ = promoteReplaceMusicRequest;
        this.LIZIZ = context;
    }

    public final Object then(010Q r13) throws JSONException {
        int i;
        Map<String, String> map;
        String string;
        Activity activityLIZ;
        ICreativeSAAService iCreativeSAAService;
        Activity activityLIZ2;
        ICreativeSAAService iCreativeSAAService2;
        02xm.LIZ("PromoteReplaceMusicManager@8b4f.postRequest$2");
        if (r13.LJIILL() || r13.LJIILIIL()) {
            063X r3 = new 063X();
            String strValueOf = String.valueOf(this.LIZ.getRetryScene());
            063z r2 = 063x.LIZ;
            r3.LJI("retry_scene", strValueOf, r2);
            r3.LJI("modify_music_id", this.LIZ.getReplaceMusicRequest().getEditMusicStruct().getMusicID(), r2);
            r3.LJI("pre_music_id", this.LIZ.getOriginalMusicID(), r2);
            r3.LJI("item_id", this.LIZ.getItemID(), r2);
            047M.LJIIZILJ("Promote_modify_music_request_failed", r3.LIZ);
            i = -2;
        } else {
            i = 1;
            if (!Intrinsics.LJI(this.LIZ.getRequestFrom(), "from_jsb")) {
                if (0MtS.LJIIL == 1) {
                    Context context = this.LIZIZ;
                    if (context != null && (activityLIZ2 = 04Ae.LIZ(context)) != null && (iCreativeSAAService2 = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null)) != null) {
                        iCreativeSAAService2.finishCurrentPage(activityLIZ2);
                    }
                    IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("music_id", this.LIZ.getReplaceMusicRequest().getMusicId());
                    iEventCenter.LIZ("promote_change_music_post", 00fM.I3(jSONObject));
                } else {
                    Context context2 = this.LIZIZ;
                    if (context2 != null && (activityLIZ = 04Ae.LIZ(context2)) != null && (iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null)) != null) {
                        iCreativeSAAService.finishCurrentPage(activityLIZ);
                    }
                    Context context3 = this.LIZIZ;
                    if (context3 != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        String str = 0MtS.LIZIZ;
                        Long lValueOf = Long.valueOf(jCurrentTimeMillis);
                        Map<String, String> map2 = C2500310bg.LIZ;
                        try {
                            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                            map = C2500310bg.LIZ;
                            Map<String, String> map3 = (Map) settingsManagerLIZLLL.LJIIIIZZ("promote_entrance_schema", Map.class, map);
                            if (map3 != null) {
                                map = map3;
                            }
                        } catch (Throwable th) {
                            03yQ.LJ(th);
                            map = C2500310bg.LIZ;
                        }
                        String str2 = map.get("video");
                        if (TextUtils.isEmpty(str2)) {
                            string = "";
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str2);
                            sbLIZ.append("&source=");
                            sbLIZ.append("modify_setting");
                            sbLIZ.append("&use_spark=1");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            String strLJI = 0COj.LJI();
                            if (!TextUtils.isEmpty(strLJI)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(strLIZIZ);
                                sbLIZ2.append("&userId=");
                                sbLIZ2.append(strLJI);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            }
                            if (!TextUtils.isEmpty(str) && !TextUtils.equals("during_live", "modify_setting")) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(strLIZIZ);
                                sbLIZ3.append("&item_id=");
                                sbLIZ3.append(str);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                            }
                            if (TextUtils.equals("during_live", "modify_setting")) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(strLIZIZ);
                                sbLIZ4.append("&room_id=");
                                sbLIZ4.append(str);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                            }
                            if (lValueOf != null) {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append(strLIZIZ);
                                sbLIZ5.append("&click_time=");
                                sbLIZ5.append(lValueOf);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                            }
                            if (!TextUtils.isEmpty(null)) {
                                String str3 = Intrinsics.LJI((Object) null, "myself") ? "1" : "2";
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append(strLIZIZ);
                                sbLIZ6.append("&promote_by=");
                                sbLIZ6.append(str3);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                            }
                            if (Intrinsics.LJI("modify_setting", "video")) {
                                Intrinsics.LJI((Object) null, "myself");
                            }
                            if (!TextUtils.isEmpty(null)) {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append(strLIZIZ);
                                sbLIZ7.append("&page_type=");
                                sbLIZ7.append((String) null);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                            }
                            if (!TextUtils.isEmpty(null)) {
                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                sbLIZ8.append(strLIZIZ);
                                sbLIZ8.append("&panel_source=");
                                sbLIZ8.append((String) null);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ8);
                            }
                            if (!TextUtils.isEmpty(null)) {
                                StringBuilder sbLIZ9 = 02y4.LIZ();
                                sbLIZ9.append(strLIZIZ);
                                sbLIZ9.append("&session_id=");
                                sbLIZ9.append((String) null);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ9);
                            }
                            string = 0Yvx.LIZ(UriProtector.parse(strLIZIZ), 0304.LJIILJJIL(new String[]{"enable_prefetch", "enable_pending_js_task"})).toString();
                        }
                        SmartRouter.buildRoute(context3, UriProtector.parse(string).buildUpon().appendQueryParameter("type", "change_music").build().toString()).open();
                        IEventCenter iEventCenter2 = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("itemId", 0MtS.LIZIZ);
                        iEventCenter2.LIZ("promote_change_music_post", 00fM.I3(jSONObject2));
                    }
                }
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        02xm.LIZIZ("PromoteReplaceMusicManager@8b4f.postRequest$2");
        return numValueOf;
    }
}
