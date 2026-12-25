package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219550zKu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0MGA<Object> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219550zKu(0MGA<Object> r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        0TKf r5 = 0TKf.LIZ;
        String str = 0Muj.LIZ;
        0TLG<RoomSticker> r4 = new 0TLG<RoomSticker>() { // from class: X.0zTa
            public static RoomSticker LIZ(n nVar, List list, long j, String str2, String str3) {
                RoomSticker roomSticker = new RoomSticker(false, null, null, 0, 0, 0, 0, "", "", 0, false, null, "", false, "", null, null, "", false);
                ((Sticker) roomSticker).id = j;
                ((Sticker) roomSticker).LIZ = str3;
                roomSticker.name = str2;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str4 = (String) it.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str4);
                    k kVarLJJIIJ = nVar.LJJIIJ("image_uri");
                    if (kVarLJJIIJ != null) {
                        strLJIJJ = kVarLJJIIJ.LJIJJ();
                    }
                    sbLIZ.append(strLJIJJ);
                    arrayList.add(02y4.LIZIZ(sbLIZ));
                }
                ((Sticker) roomSticker).screenWidth = 050n.LJIIZILJ();
                ((Sticker) roomSticker).screenHeight = 050n.LJIILLIIL();
                k kVarLJJIIJ2 = nVar.LJJIIJ("image_uri");
                roomSticker.image = new ImageModel(kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null, arrayList);
                ((Sticker) roomSticker).type = 5;
                ((Sticker) roomSticker).LIZ = str3;
                return roomSticker;
            }

            public static RoomSticker LIZIZ(n nVar, List list, long j, String str2, String str3) {
                String strLJIJJ;
                String strLJIJJ2;
                RoomSticker roomSticker = new RoomSticker(false, null, null, 0, 0, 0, 0, "", "", 0, false, null, "", false, "", null, null, "", false);
                ((Sticker) roomSticker).id = j;
                ((Sticker) roomSticker).LIZ = str3;
                roomSticker.name = str2;
                ((Sticker) roomSticker).screenWidth = 050n.LJIIZILJ();
                ((Sticker) roomSticker).screenHeight = 050n.LJIILLIIL();
                k kVarLJJIIJ = nVar.LJJIIJ("top_left_h");
                roomSticker.topLeftHeight = kVarLJJIIJ != null ? kVarLJJIIJ.LJIIL() : 0;
                k kVarLJJIIJ2 = nVar.LJJIIJ("top_left_w");
                roomSticker.topLeftWidth = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIIL() : 0;
                k kVarLJJIIJ3 = nVar.LJJIIJ("bottom_right_h");
                roomSticker.bottomRightHeight = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIIL() : 0;
                k kVarLJJIIJ4 = nVar.LJJIIJ("bottom_right_w");
                roomSticker.bottomRightWidth = kVarLJJIIJ4 != null ? kVarLJJIIJ4.LJIIL() : 0;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str4 = (String) it.next();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str4);
                    k kVarLJJIIJ5 = nVar.LJJIIJ("image_uri");
                    sbLIZ.append(kVarLJJIIJ5 != null ? kVarLJJIIJ5.LJIJJ() : null);
                    arrayList.add(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str4);
                    k kVarLJJIIJ6 = nVar.LJJIIJ("nine_patch_image_uri");
                    if (kVarLJJIIJ6 != null) {
                        strLJIJJ = kVarLJJIIJ6.LJIJJ();
                    }
                    sbLIZ2.append(strLJIJJ);
                    arrayList2.add(02y4.LIZIZ(sbLIZ2));
                }
                k kVarLJJIIJ7 = nVar.LJJIIJ("image_uri");
                roomSticker.image = new ImageModel(kVarLJJIIJ7 != null ? kVarLJJIIJ7.LJIJJ() : null, arrayList);
                k kVarLJJIIJ8 = nVar.LJJIIJ("nine_patch_image_uri");
                roomSticker.ninePatchImage = new ImageModel(kVarLJJIIJ8 != null ? kVarLJJIIJ8.LJIJJ() : null, arrayList2);
                k kVarLJJIIJ9 = nVar.LJJIIJ("text_size");
                ((Sticker) roomSticker).textSize = kVarLJJIIJ9 != null ? kVarLJJIIJ9.LJIIL() : 0;
                k kVarLJJIIJ10 = nVar.LJJIIJ("text_color");
                String str5 = "";
                if (kVarLJJIIJ10 == null || (strLJIJJ = kVarLJJIIJ10.LJIJJ()) == null) {
                    strLJIJJ = "";
                }
                ((Sticker) roomSticker).textColor = strLJIJJ;
                k kVarLJJIIJ11 = nVar.LJJIIJ("type");
                ((Sticker) roomSticker).type = kVarLJJIIJ11 != null ? kVarLJJIIJ11.LJIIL() : 4;
                k kVarLJJIIJ12 = nVar.LJJIIJ("content_key");
                if (kVarLJJIIJ12 != null && (strLJIJJ2 = kVarLJJIIJ12.LJIJJ()) != null) {
                    str5 = strLJIJJ2;
                }
                roomSticker.contentKey = str5;
                ((Sticker) roomSticker).LIZ = str3;
                return roomSticker;
            }

            public final List<0TLC<RoomSticker>> LJIIJJI(EffectChannelResponse effectChannelResponse) {
                List<String> urlPrefix;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                if (effectChannelResponse == null || (urlPrefix = effectChannelResponse.getUrlPrefix()) == null) {
                    return new ArrayList();
                }
                List<EffectCategoryResponse> categoryResponseList = effectChannelResponse.getCategoryResponseList();
                if (categoryResponseList != null) {
                    for (EffectCategoryResponse effectCategoryResponse : categoryResponseList) {
                        String key = effectCategoryResponse.getKey();
                        int iHashCode = key.hashCode();
                        if (iHashCode != 3556653) {
                            if (iHashCode != 96891546) {
                                if (iHashCode == 100313435 && key.equals("image")) {
                                    for (Effect effect : effectCategoryResponse.getTotalEffects()) {
                                        try {
                                            new p();
                                            arrayList.add(LIZ(p.LIZIZ(effect.getExtra()).LJIILL(), urlPrefix, CastLongProtector.parseLong(effect.getEffectId()), effect.getName(), effect.getResourceId()));
                                        } catch (Throwable unused) {
                                        }
                                    }
                                }
                            } else if (key.equals("event")) {
                                for (Effect effect2 : effectCategoryResponse.getTotalEffects()) {
                                    try {
                                        0TKf r2 = 0TKf.LIZ;
                                        new p();
                                        n nVarLJIILL = p.LIZIZ(effect2.getExtra()).LJIILL();
                                        long j = CastLongProtector.parseLong(effect2.getEffect_id());
                                        String name = effect2.getName();
                                        String resource_id = effect2.getResource_id();
                                        r2.getClass();
                                        RoomSticker roomStickerLJIL = 0TKf.LJIL(nVarLJIILL, urlPrefix, j, name, resource_id);
                                        ((Sticker) roomStickerLJIL).content = effect2.getHint();
                                        030D.constructor-impl(Boolean.valueOf(arrayList3.add(roomStickerLJIL)));
                                    } catch (Throwable th) {
                                        030D.constructor-impl(new 030F(th));
                                    }
                                }
                            }
                        } else if (key.equals("text")) {
                            for (Effect effect3 : effectCategoryResponse.getTotalEffects()) {
                                try {
                                    new p();
                                    RoomSticker roomStickerLIZIZ = LIZIZ(p.LIZIZ(effect3.getExtra()).LJIILL(), urlPrefix, CastLongProtector.parseLong(effect3.getEffectId()), effect3.getName(), effect3.getResourceId());
                                    ((Sticker) roomStickerLIZIZ).content = effect3.getHint();
                                    roomStickerLIZIZ.name = effect3.getName();
                                    arrayList2.add(roomStickerLIZIZ);
                                } catch (Throwable unused2) {
                                }
                            }
                        }
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                String str2 = 0Muj.LIZ;
                arrayList4.add(new 0TLC("livestickerimage", "livestickerimage", (String) null, (String) null, (String) null, arrayList, (List) null, 248));
                arrayList4.add(new 0TLC("livestickertext", "livestickertext", (String) null, (String) null, (String) null, arrayList2, (List) null, 248));
                arrayList4.add(new 0TLC("livestickerevent", "livestickerevent", (String) null, (String) null, (String) null, arrayList3, (List) null, 248));
                return arrayList4;
            }
        };
        0TLF<RoomSticker> r3 = new 0TLF<RoomSticker>() { // from class: X.0zKt
            public final List<0TLC<RoomSticker>> LJIILIIL(List<0TLC<RoomSticker>> list) {
                return list;
            }
        };
        final 0MGA<Object> r1 = this.LL;
        final String str2 = this.LLJJIJI;
        InterfaceC219440zKj<RoomSticker> interfaceC219440zKj = new InterfaceC219440zKj<RoomSticker>() { // from class: X.0zKv
            @Override // X.InterfaceC219440zKj
            public final void onFail() {
                r1.LIZ(str2);
            }

            @Override // X.InterfaceC219440zKj
            public final void onSuccess(List<0TLC<RoomSticker>> list) {
                03KJ r6 = new 03KJ();
                String str3 = str2;
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Iterator it2 = ((0TLC) it.next()).LIZIZ.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next = it2.next();
                            if (Intrinsics.LJI(((Sticker) next).LIZ, str3)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    r6.element = obj;
                }
                0MGA<Object> r2 = r1;
                String str4 = str2;
                Object obj = r6.element;
                r2.LIZIZ(obj != null ? obj : null, str4);
            }
        };
        r5.getClass();
        0TKf.LJJIII("livesticker", r4, r3, interfaceC219440zKj);
        return Unit.LIZ;
    }
}
