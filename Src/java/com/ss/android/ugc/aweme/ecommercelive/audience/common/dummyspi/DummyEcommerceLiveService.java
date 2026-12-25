package com.ss.android.ugc.aweme.ecommercelive.audience.common.dummyspi;

import X.02y4;
import X.02y9;
import X.03FD;
import X.03z4;
import X.09dY;
import X.0Blx;
import X.1CTA;
import X.1Cfo;
import X.1Cfv;
import X.1D6V;
import X.C139320exw;
import X.C139390ey3;
import X.C139890eyr;
import X.C139940eyw;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.router.RouteIntent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DummyEcommerceLiveService implements IEcommerceLiveService {
    public final boolean An() {
        return false;
    }

    public final boolean Db(int i, String str, boolean z, boolean z2) {
        return z2;
    }

    public final boolean Fl() {
        return false;
    }

    public final boolean Gg() {
        return false;
    }

    public final boolean Jc() {
        return false;
    }

    public final List<0Blx> LJJIIJZLJL() {
        return 03FD.INSTANCE;
    }

    public final boolean LJJIIZ() {
        return false;
    }

    public final void LJJIIZI(String str, String str2) {
    }

    public final boolean LJJIJ() {
        return false;
    }

    public final 1Cfo LJJIJIIJI() {
        return null;
    }

    public final boolean LJJIJIIJIL(String str) {
        return false;
    }

    public final boolean LJJIJIL() {
        return false;
    }

    public final void LJJIJL(Fragment fragment, Map map) {
    }

    public final void LJJIJLIJ(List<? extends Aweme> list) {
    }

    public final boolean LJJIL(C139940eyw c139940eyw, boolean z) {
        return false;
    }

    public final String LJJIZ(C139890eyr c139890eyr) {
        return null;
    }

    public final String LJJJ(String str, String str2, String str3, String str4) {
        return null;
    }

    public final 1D6V LJJJI() {
        return null;
    }

    public final String LJJJIL(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJJJJ(long j, 09dY r3) {
    }

    public final void LJJJJI(String str) {
    }

    public final void LJJJJIZL(C139890eyr c139890eyr, long j, C139320exw c139320exw) {
        c139320exw.LIZ(C139390ey3.LIZ);
    }

    public final 1Cfv LJJJJJ() {
        return null;
    }

    public final long LJJJJJL() {
        return 0L;
    }

    public final void LJJJJL(Fragment fragment, Map map) {
    }

    public final void LJJJJLI(String str, String str2, String str3) {
    }

    public final 1CTA LJJJJLL() {
        return null;
    }

    public final Pair<Boolean, List<String>> LJJJJZ() {
        return new Pair<>(Boolean.FALSE, 03FD.INSTANCE);
    }

    public final void Ly(Integer num, String str, Map map) {
    }

    public final void Qx(int i, long j, HashMap map) {
    }

    public final void Rx(long j, HashMap<String, String> map, LifecycleOwner lifecycleOwner) {
    }

    public final boolean Yw() {
        return false;
    }

    public final boolean fq() {
        return false;
    }

    public final n getLiveRelatedProductInfo(String str, String str2) {
        return null;
    }

    public final Map<String, String> getRoomInfo() {
        return 02y9.LJII();
    }

    public final boolean isECVisible(Room room) {
        return false;
    }

    public final String kt(String str, Map<String, String> map) {
        return "";
    }

    public final Object reportAction(String str, String str2, String str3, int i, 03z4<? super Unit> r6) {
        return Unit.LIZ;
    }

    public final void setCurrentRoomId(Long l) {
    }

    public final void startVideoPlaybackActivity(Context context, RouteIntent routeIntent) {
    }

    public final void startVideoReplayActivity(Context context, RouteIntent routeIntent) {
    }

    public final boolean tl() {
        return false;
    }

    public final LifecycleObserver vq() {
        return null;
    }

    public final boolean zc() {
        return false;
    }
}
