package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219590zKy implements IFetchEffectChannelListener {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ 0MGA<Object> LIZJ;

    public C219590zKy(String str, C219550zKu c219550zKu, 0MGA r3) {
        this.LIZ = str;
        this.LIZIZ = c219550zKu;
        this.LIZJ = r3;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        this.LIZIZ.invoke();
    }

    public final void onSuccess(Object obj) {
        Object next;
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        if (effectChannelResponse != null) {
            0TKf r0 = 0TKf.LIZ;
            String str = this.LIZ;
            r0.getClass();
            03KJ r3 = new 03KJ();
            for (EffectCategoryResponse effectCategoryResponse : effectChannelResponse.getCategoryResponseList()) {
                if (r3.element == null) {
                    Iterator<T> it = effectCategoryResponse.getTotalEffects().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (Intrinsics.LJI(((Effect) next).getResourceId(), str)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    Effect effect = (Effect) next;
                    if (effect != null) {
                        try {
                            new p();
                            k kVarLJJIIJ = p.LIZIZ(effect.getExtra()).LJIILL().LJJIIJ("image_uri");
                            String strLJIJJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null;
                            List<String> urlPrefix = effectChannelResponse.getUrlPrefix();
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(urlPrefix, 10));
                            for (String str2 : urlPrefix) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str2);
                                sbLIZ.append(strLJIJJ);
                                arrayList.add(02y4.LIZIZ(sbLIZ));
                            }
                            if (!arrayList.isEmpty()) {
                                RoomSticker roomSticker = new RoomSticker(false, null, null, 0, 0, 0, 0, "", "", 0, false, null, "", false, "", null, null, "", false);
                                ((Sticker) roomSticker).LIZ = effect.getResourceId();
                                roomSticker.image = new ImageModel("", arrayList);
                                r3.element = roomSticker;
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
            Object obj2 = r3.element;
            if (obj2 != null) {
                this.LIZJ.LIZIZ(obj2, this.LIZ);
                return;
            }
        }
        this.LIZIZ.invoke();
    }
}
