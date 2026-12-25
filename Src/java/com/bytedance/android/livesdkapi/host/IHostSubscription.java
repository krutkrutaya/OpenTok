package com.bytedance.android.livesdkapi.host;

import X.038Y;
import X.0SFR;
import X.0glU;
import X.0hPZ;
import X.0hqX;
import X.16yT;
import X.1OMK;
import X.1OMX;
import X.1TFO;
import X.C0dI9;
import X.InterfaceC133204jR;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.subscribe.model.SubscribingInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostSubscription extends InterfaceC133204jR {
    void AU1(C0dI9 c0dI9);

    void Cd2(Context context, String str, String str2, String str3);

    void Cg2(Fragment fragment, int i, int i2, int i3, int i4, 0hqX r6, Map<String, ? extends Object> map, int i5, int i6);

    int EL1();

    void Ha3(1TFO r1);

    void Ih0(Context context, String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, String str8, String str9, String str10);

    void J63(Context context, 0glU r2);

    Result JR0(Fragment fragment, Intent intent, Params params);

    void Jl2(0SFR r1);

    void K90(Context context, String str, String str2, long j, long j2, String str3, long j3, boolean z);

    0hPZ M83();

    void Ne1(Activity activity);

    String Od(String str);

    void Oh0(Context context, List<SubscribingInfo> list);

    void Oy0(Context context, Bundle bundle);

    Result.PhotoFile TV2(Context context, LiveSubMediaModel liveSubMediaModel, int i, int i2, int i3, int i4, boolean z);

    void UH1(Function0<Unit> function0);

    void VS(Context context, Bundle bundle);

    void WZ0(Context context);

    void YL1(16yT r1);

    Fragment dC0(boolean z, Room room, long j, String str, String str2, String str3, Boolean bool, Function1<? super Integer, Unit> function1, SubOnlyVideoOpenParams subOnlyVideoOpenParams, Function0<Unit> function0);

    void db2(Context context, String str, String str2, String str3, String str4, int i, String str5, long j, long j2, int i2, Map<String, ? extends Object> map, ArrayList<SpriteImage> arrayList, String str6, String str7);

    void dz2(Activity activity, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, Map<String, ? extends Object> map, int i10);

    void jW2(Context context, String str, int i, boolean z, int i2, boolean z2, boolean z3, 1OMK r8);

    List<LiveSubMediaModel> kB1(Intent intent);

    void mE0(1TFO r1, String str);

    List<LiveSubMediaModel> mG0(Intent intent, String str);

    String nV1(Context context, Uri uri);

    void nc(Fragment fragment, String str);

    boolean ox();

    void qW0(FragmentManager fragmentManager, String str, String str2, long j, long j2, String str3, long j3, boolean z, boolean z2);

    void rY0(Function0<Unit> function0);

    boolean tn0();

    void wT(int i, Context context, String str);

    void wW1(Context context, String str, String str2, String str3, Integer num, String str4, String str5, int i, 1OMX r9);

    Result xL2(Fragment fragment, List<LiveSubMediaModel> list, Params params, boolean z);

    C0dI9 xc2(038Y<? super String, ? super JSONObject, ? super Map<String, String>, Unit> r1);
}
