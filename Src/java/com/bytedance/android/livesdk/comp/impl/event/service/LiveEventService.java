package com.bytedance.android.livesdk.comp.impl.event.service;

import X.00eu;
import X.0353;
import X.03M1;
import X.03z4;
import X.03z6;
import X.040A;
import X.04jJ;
import X.0ctd;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import com.bytedance.android.livesdk.comp.api.event.api.data.EventDetailData;
import com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi;
import com.bytedance.android.livesdk.comp.impl.event.widget.LivePaidEventMaskWidget;
import com.bytedance.android.livesdk.comp.impl.event.widget.LivePaidEventPreviewCardWidget;
import com.bytedance.android.livesdk.dataChannel.LiveEventCardStartTimeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveEventService implements ILiveEventService {
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LIZ(com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService r5, java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            boolean r0 = r7 instanceof X.0Pa6
            if (r0 == 0) goto L56
            r3 = r7
            X.0Pa6 r3 = (X.0Pa6) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L46
            if (r0 != r5) goto L5c
            java.lang.Object r6 = r3.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r2)
        L26:
            com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse r2 = (com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse) r2
            if (r2 == 0) goto L44
            long r3 = r2.code
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L44
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostEvent> r0 = com.bytedance.android.livesdkapi.host.IHostEvent.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostEvent r0 = (com.bytedance.android.livesdkapi.host.IHostEvent) r0
            if (r0 == 0) goto L3f
            r0.postRegisterEvent(r6)
        L3f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L44:
            r5 = 0
            goto L3f
        L46:
            X.042g.LIZIZ(r2)
            X.17M4 r0 = com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi.LIZ
            r3.LL = r6
            r3.LLJJIJIL = r5
            java.lang.Object r2 = r0.LIZJ(r6, r3)
            if (r2 != r1) goto L26
            return r1
        L56:
            X.0Pa6 r3 = new X.0Pa6
            r3.<init>(r5, r7)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService.LIZ(com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LIZIZ(com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService r5, java.lang.String r6, java.lang.String r7, boolean r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            boolean r0 = r9 instanceof X.C17M2
            if (r0 == 0) goto L43
            r3 = r9
            X.17M2 r3 = (X.C17M2) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r3.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L35
            if (r0 != r5) goto L49
            X.042g.LIZIZ(r2)
        L22:
            com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventReportPreviewResponse r2 = (com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventReportPreviewResponse) r2
            if (r2 == 0) goto L33
            long r3 = r2.code
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L33
        L2e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L33:
            r5 = 0
            goto L2e
        L35:
            X.042g.LIZIZ(r2)
            X.17M4 r0 = com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi.LIZ
            r3.LLJJIJIIJIL = r5
            java.lang.Object r2 = r0.LIZLLL(r6, r7, r8, r3)
            if (r2 != r1) goto L22
            return r1
        L43:
            X.17M2 r3 = new X.17M2
            r3.<init>(r5, r9)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService.LIZIZ(com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService, java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LIZJ(com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService r5, java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            boolean r0 = r7 instanceof X.0Pa5
            if (r0 == 0) goto L56
            r3 = r7
            X.0Pa5 r3 = (X.0Pa5) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r3.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L46
            if (r0 != r5) goto L5c
            java.lang.Object r6 = r3.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r2)
        L26:
            com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse r2 = (com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse) r2
            if (r2 == 0) goto L44
            long r3 = r2.code
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L44
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostEvent> r0 = com.bytedance.android.livesdkapi.host.IHostEvent.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostEvent r0 = (com.bytedance.android.livesdkapi.host.IHostEvent) r0
            if (r0 == 0) goto L3f
            r0.postUnregisterEvent(r6)
        L3f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L44:
            r5 = 0
            goto L3f
        L46:
            X.042g.LIZIZ(r2)
            X.17M4 r0 = com.bytedance.android.livesdk.comp.impl.event.api.LiveEventApi.LIZ
            r3.LL = r6
            r3.LLJJIJIL = r5
            java.lang.Object r2 = r0.LJ(r6, r3)
            if (r2 != r1) goto L26
            return r1
        L56:
            X.0Pa5 r3 = new X.0Pa5
            r3.<init>(r5, r7)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService.LIZJ(com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.android.livesdk.comp.api.event.ILiveEventService
    public final LivePaidEventPreviewCardWidget SI2() {
        return new LivePaidEventPreviewCardWidget();
    }

    @Override // com.bytedance.android.livesdk.comp.api.event.ILiveEventService
    public final LivePaidEventMaskWidget Th2(0353 r2) {
        return new LivePaidEventMaskWidget(r2);
    }

    @Override // com.bytedance.android.livesdk.comp.api.event.ILiveEventService
    public final void YW(Context context, DataChannel dataChannel, boolean z, boolean z2, long j) {
        Room room;
        User owner;
        Room room2;
        User owner2;
        Room room3;
        Long lValueOf = Long.valueOf(j);
        long id = (dataChannel == null || (room3 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room3.getId();
        Map<String, String> value = LiveEventPageLynxUrl.INSTANCE.getValue();
        String str = z ? value.get("event_detail_room") : z2 ? value.get("event_pin_hight") : value.get("event_pin_low");
        if (str != null) {
            String string = UriProtector.parse(str).buildUpon().appendQueryParameter("event_id", z ? String.valueOf(lValueOf) : "").appendQueryParameter("room_id", id != 0 ? String.valueOf(id) : "").appendQueryParameter("anchor_id", String.valueOf((dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner2 = room2.getOwner()) == null) ? null : Long.valueOf(owner2.getId()))).appendQueryParameter("user_id", String.valueOf((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId()))).appendQueryParameter("enter_from", z ? "profile" : "presentation_card").appendQueryParameter("room_start_time", String.valueOf(dataChannel != null ? dataChannel.fY(LiveEventCardStartTimeChannel.class) : null)).build().toString();
            IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
            if (iHybridContainerServiceLIZJ != null) {
                iHybridContainerServiceLIZJ.av2(context, string, (Function1) null);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.event.ILiveEventService
    public final Object YZ0(String str, int i, String str2, long j, Integer num, int i2, 03z6 r17) {
        return LiveEventApi.LIZ.LIZIZ(str, i, str2, j, num, i2, r17);
    }

    @Override // com.bytedance.android.livesdk.comp.api.event.ILiveEventService
    public final Object Zk1(String str, 03z4<? super EventDetailData> r3) {
        return LiveEventApi.LIZ.LIZ(str, r3);
    }

    @Override // com.bytedance.android.livesdk.comp.api.event.ILiveEventService
    public final Bitmap createTopBottomGradientBitmap(int i, int i2) {
        if (00eu.LJIIIIZZ(i) > 00eu.LJIIIIZZ(i2)) {
            return createTopBottomGradientBitmap(i2, i);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1080, 1920, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float width = bitmapCreateBitmap.getWidth();
        float height = bitmapCreateBitmap.getHeight();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, bitmapCreateBitmap.getHeight(), i, i2, Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, width, height, paint);
        return bitmapCreateBitmap;
    }

    @Override // com.bytedance.android.livesdk.comp.api.event.ILiveEventService
    public final Object getStoryStickerBgColor(ImageModel imageModel, 03z4<? super Pair<Integer, Integer>> r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new 0ctd(imageModel, (03z4) null));
    }

    @Override // com.bytedance.android.livesdk.comp.api.event.ILiveEventService
    public final Object ms1(String str, 03z4<? super Boolean> r3) {
        return LIZJ(this, str, r3);
    }

    @Override // com.bytedance.android.livesdk.comp.api.event.ILiveEventService
    public final Object reportPreviewInfo(String str, String str2, boolean z, 03z4<? super Boolean> r5) {
        return LIZIZ(this, str, str2, z, r5);
    }

    @Override // com.bytedance.android.livesdk.comp.api.event.ILiveEventService
    public final Object yh0(String str, 03z4<? super Boolean> r3) {
        return LIZ(this, str, r3);
    }
}
