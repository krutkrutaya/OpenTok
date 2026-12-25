package com.bytedance.android.livesdk.model.utils.adapter;

import X.C05MK;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class RoomTypeAdapter implements j<Room> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Room room = (Room) GsonProtectorUtils.fromJson(C05MK.LIZJ, kVar, type);
        room.init();
        return room;
    }
}
