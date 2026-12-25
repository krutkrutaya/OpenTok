package X;

import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS138S0101000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.11so, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1380411so extends FrameLayout {
    public final SmartImageView LL;
    public C1380311sn LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public 02LM LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public Bitmap LLJL;
    public Bitmap LLJLIL;
    public List<C1380711sr> LLJLILLLLZIIL;
    public final C1380811ss LLJLL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.11ss] */
    public C1380411so(Context context) {
        super(context, null);
        C1380511sp.LIZ.getClass();
        this.LLJJJJ = C1380511sp.LIZIZ(context);
        this.LLJLILLLLZIIL = 03FD.INSTANCE;
        this.LLJLL = new 017i() { // from class: X.11ss
            public final void accept(Object obj) {
                C1380411so c1380411so = this.LL;
                if (c1380411so.LLJJL) {
                    return;
                }
                c1380411so.LLJJL = true;
                HandlerHook.viewPost(c1380411so, new ARunnableS77S0100000_28_I1(c1380411so, 86));
            }
        };
        setClipChildren(true);
        setClipToPadding(true);
        setClickable(false);
        setFocusable(false);
        setBackgroundColor(this.LLJJJJ ? -14405826 : -657413);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setClickable(false);
        smartImageView.setFocusable(false);
        this.LL = smartImageView;
        addView((View) smartImageView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LIZ() {
        this.LLJJJJJIL++;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = false;
        this.LL.setController((0959) null);
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = 03FD.INSTANCE;
        invalidate();
    }

    public final void LIZIZ(C1380611sq c1380611sq, List<C11W6> list, int i, int i2) {
        if (((ArrayList) list).isEmpty()) {
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = 03FD.INSTANCE;
            invalidate();
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(48));
        C1380511sp c1380511sp = C1380511sp.LIZ;
        Context context = getContext();
        c1380511sp.getClass();
        int i3 = C1380511sp.LIZIZ(context) ? 2130972958 : 2130972959;
        Bitmap bitmapLIZIZ = this.LLJL;
        if (bitmapLIZIZ == null || bitmapLIZIZ.isRecycled() || this.LLJJLIIIJLLLLLLLZ != i3 || bitmapLIZIZ.getWidth() != iLIZJ || bitmapLIZIZ.getHeight() != iLIZJ2) {
            bitmapLIZIZ = C1367011qe.LIZIZ(getContext(), i3, iLIZJ, iLIZJ2);
            if (bitmapLIZIZ == null) {
                this.LLJLIL = null;
                this.LLJLILLLLZIIL = 03FD.INSTANCE;
                invalidate();
                return;
            }
            this.LLJJLIIIJLLLLLLLZ = i3;
            this.LLJL = bitmapLIZIZ;
        }
        this.LLJLIL = bitmapLIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C11W6 c11w6 : list) {
            C1380511sp c1380511sp2 = C1380511sp.LIZ;
            double d = c11w6.lat;
            double d2 = c11w6.lon;
            c1380511sp2.getClass();
            double d3 = i;
            double d4 = i2;
            double dMax = Math.max(d3 / c1380611sq.LIZLLL, d4 / c1380611sq.LJ);
            double dPow = Math.pow(2.0d, c1380611sq.LIZJ) * 256.0d;
            arrayList.add(new C1380711sr(((float) ((d3 * 0.5d) + ((C1380511sp.LJI(C1380511sp.LIZLLL(d2), C1380511sp.LIZLLL(c1380611sq.LIZIZ)) * dPow) * dMax))) - (iLIZJ * 0.5f), ((float) ((0.5d * d4) + (((C1380511sp.LJ(d) - C1380511sp.LJ(c1380611sq.LIZ)) * dPow) * dMax))) - iLIZJ2));
        }
        this.LLJLILLLLZIIL = arrayList;
        invalidate();
    }

    public final void LIZJ(boolean z) {
        Pair pair;
        double dMax;
        int iLJFF;
        Uri.Builder builderBuildUpon;
        03FD r3;
        03FD r32;
        C1380311sn c1380311sn = this.LLJJIJI;
        if (c1380311sn == null) {
            LIZ();
            return;
        }
        int width = getWidth();
        int height = getHeight();
        float f = getResources().getDisplayMetrics().density;
        if (width <= 0 || height <= 0 || f <= 0.0f) {
            return;
        }
        C1380511sp c1380511sp = C1380511sp.LIZ;
        List<C11W6> list = c1380311sn.poiMarkers;
        c1380511sp.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C11W6 c11w6 = (C11W6) obj;
            C1380511sp c1380511sp2 = C1380511sp.LIZ;
            double d = c11w6.lat;
            double d2 = c11w6.lon;
            c1380511sp2.getClass();
            if (C1380511sp.LIZJ(d, d2)) {
                arrayList.add(obj);
            }
        }
        C1380511sp.LIZ.getClass();
        double d3 = width / f;
        double d4 = height / f;
        if (d3 > 0.0d && d4 > 0.0d) {
            double dMin = Math.min(1.0d, 640.0d / Math.max(d3, d4));
            int iMax = Math.max(1, 05Bb.LIZIZ(d3 * dMin));
            int iMax2 = Math.max(1, 05Bb.LIZIZ(d4 * dMin));
            boolean zLIZJ = C1380511sp.LIZJ(c1380311sn.poiLat, c1380311sn.poiLng);
            double d5 = c1380311sn.maxLat;
            double d6 = c1380311sn.minLat;
            double d7 = c1380311sn.maxLng;
            double d8 = c1380311sn.minLng;
            boolean z2 = Math.abs(d5) <= Double.MAX_VALUE && Math.abs(d6) <= Double.MAX_VALUE && Math.abs(d7) <= Double.MAX_VALUE && Math.abs(d8) <= Double.MAX_VALUE && !(d5 == 0.0d && d6 == 0.0d && d7 == 0.0d && d8 == 0.0d) && Math.abs(d5) <= 90.0d && Math.abs(d6) <= 90.0d && Math.abs(d7) <= 180.0d && Math.abs(d8) <= 180.0d && d5 >= d6;
            if (zLIZJ) {
                pair = new Pair(Double.valueOf(c1380311sn.poiLat), Double.valueOf(c1380311sn.poiLng));
            } else if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                double dMin2 = ((C11W6) it2.next()).lat;
                while (it2.hasNext()) {
                    dMin2 = Math.min(dMin2, ((C11W6) it2.next()).lat);
                }
                Iterator it3 = arrayList.iterator();
                if (!it3.hasNext()) {
                    throw new NoSuchElementException();
                }
                double dMax2 = ((C11W6) it3.next()).lat;
                while (it3.hasNext()) {
                    dMax2 = Math.max(dMax2, ((C11W6) it3.next()).lat);
                }
                Iterator it4 = arrayList.iterator();
                if (!it4.hasNext()) {
                    throw new NoSuchElementException();
                }
                double dMin3 = ((C11W6) it4.next()).lon;
                while (it4.hasNext()) {
                    dMin3 = Math.min(dMin3, ((C11W6) it4.next()).lon);
                }
                Iterator it5 = arrayList.iterator();
                if (!it5.hasNext()) {
                    throw new NoSuchElementException();
                }
                double dMax3 = ((C11W6) it5.next()).lon;
                while (it5.hasNext()) {
                    dMax3 = Math.max(dMax3, ((C11W6) it5.next()).lon);
                }
                pair = new Pair(Double.valueOf((dMin2 + dMax2) * 0.5d), Double.valueOf((dMin3 + dMax3) * 0.5d));
            } else if (z2) {
                pair = new Pair(Double.valueOf((c1380311sn.minLat + c1380311sn.maxLat) * 0.5d), Double.valueOf((c1380311sn.minLng + c1380311sn.maxLng) * 0.5d));
            }
            double dDoubleValue = ((Number) pair.getFirst()).doubleValue();
            double dDoubleValue2 = ((Number) pair.getSecond()).doubleValue();
            double dLIZLLL = C1380511sp.LIZLLL(dDoubleValue2);
            double dLJ = C1380511sp.LJ(dDoubleValue);
            if (z2) {
                double dMax4 = Math.max(Math.abs(C1380511sp.LJI(C1380511sp.LIZLLL(c1380311sn.minLng), dLIZLLL)), Math.abs(C1380511sp.LJI(C1380511sp.LIZLLL(c1380311sn.maxLng), dLIZLLL)));
                double dLJ2 = C1380511sp.LJ(c1380311sn.minLat);
                double dLJ3 = C1380511sp.LJ(c1380311sn.maxLat);
                iLJFF = C1380511sp.LJFF(dMax4, Math.max(0.0d, Math.max(dLJ - dLJ3, dLJ - dLJ2)), Math.max(0.0d, Math.max(dLJ2 - dLJ, dLJ3 - dLJ)), d3, d4, dMin);
            } else {
                if (Math.abs(c1380311sn.defaultZoomLevel) <= Double.MAX_VALUE) {
                    double d9 = c1380311sn.defaultZoomLevel;
                    dMax = 0.0d;
                    if (d9 > 0.0d) {
                        iLJFF = 03K8.LJFF(05Bb.LIZIZ(d9), 3, 21);
                    }
                } else {
                    dMax = 0.0d;
                }
                if (arrayList.size() > 1) {
                    Iterator it6 = arrayList.iterator();
                    double dMax5 = 0.0d;
                    double dMax6 = 0.0d;
                    while (it6.hasNext()) {
                        C11W6 c11w62 = (C11W6) it6.next();
                        C1380511sp c1380511sp3 = C1380511sp.LIZ;
                        double d10 = c11w62.lon;
                        c1380511sp3.getClass();
                        dMax = Math.max(dMax, Math.abs(C1380511sp.LJI(C1380511sp.LIZLLL(d10), dLIZLLL)));
                        double dLJ4 = C1380511sp.LJ(c11w62.lat);
                        dMax6 = Math.max(dMax6, dLJ - dLJ4);
                        dMax5 = Math.max(dMax5, dLJ4 - dLJ);
                    }
                    iLJFF = C1380511sp.LJFF(dMax, dMax6, dMax5, d3, d4, dMin);
                } else {
                    iLJFF = 14;
                }
            }
            C1380611sq c1380611sq = new C1380611sq(dDoubleValue, dDoubleValue2, iLJFF, iMax, iMax2);
            this.LLJJJ = width;
            this.LLJJJIL = height;
            C1380511sp c1380511sp4 = C1380511sp.LIZ;
            Context context = getContext();
            c1380511sp4.getClass();
            boolean zLIZIZ = C1380511sp.LIZIZ(context);
            this.LLJJJJ = zLIZIZ;
            setBackgroundColor(zLIZIZ ? -14405826 : -657413);
            Context context2 = getContext();
            String strLJJLL = 07if.LIZ().LJJLL();
            if (strLJJLL != null && (!c0.LJJJJJ(strLJJLL))) {
                String strLJLJL = 07if.LIZ().LJLJL();
                if (strLJLJL == null || !(!c0.LJJJJJ(strLJLJL))) {
                    strLJLJL = "https://api.tiktokv.com/google/staticmap";
                }
                try {
                    builderBuildUpon = UriProtector.parse(strLJLJL).buildUpon();
                    030D.constructor-impl(builderBuildUpon);
                } catch (Throwable th) {
                    builderBuildUpon = new 030F(th);
                    030D.constructor-impl(builderBuildUpon);
                }
                if (030D.isFailure-impl(builderBuildUpon)) {
                    builderBuildUpon = null;
                }
                Uri.Builder builder = builderBuildUpon;
                if (builder != null) {
                    String strL4 = 00fM.l4(Locale.US, "%.6f,%.6f", Arrays.copyOf(new Object[]{Double.valueOf(c1380611sq.LIZ), Double.valueOf(c1380611sq.LIZIZ)}, 2));
                    int iLJFF2 = 03K8.LJFF(c1380611sq.LIZJ, 3, 21);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c1380611sq.LIZLLL);
                    sbLIZ.append('x');
                    sbLIZ.append(c1380611sq.LJ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    builder.appendQueryParameter("center", strL4);
                    builder.appendQueryParameter("zoom", String.valueOf(iLJFF2));
                    builder.appendQueryParameter("size", strLIZIZ);
                    builder.appendQueryParameter("scale", "2");
                    builder.appendQueryParameter("maptype", "roadmap");
                    String str = C1380511sp.LIZIZ(context2) ? "[{\"elementType\":\"geometry\",\"stylers\":[{\"color\":\"#242f3e\"}]},{\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#746855\"}]},{\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#242f3e\"}]},{\"featureType\":\"administrative.country\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#d3d9e1\"}]},{\"featureType\":\"administrative.land_parcel\",\"elementType\":\"labels.text\",\"stylers\":[{\"color\":\"#738296\"}]},{\"featureType\":\"administrative.land_parcel\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"administrative.locality\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#747b86\"}]},{\"featureType\":\"administrative.neighborhood\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#797063\"}]},{\"featureType\":\"administrative.province\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#909eb2\"}]},{\"featureType\":\"landscape.man_made\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#242f3e\"}]},{\"featureType\":\"landscape.natural\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#263d40\"},{\"visibility\":\"on\"}]},{\"featureType\":\"landscape.natural\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"poi\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"poi\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#d59563\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"geometry\",\"stylers\":[{\"color\":\"#263c3f\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#263d40\"},{\"visibility\":\"on\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#6b9a76\"}]},{\"featureType\":\"road\",\"elementType\":\"geometry\",\"stylers\":[{\"color\":\"#38414e\"}]},{\"featureType\":\"road\",\"elementType\":\"geometry.stroke\",\"stylers\":[{\"color\":\"#212a37\"}]},{\"featureType\":\"road\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#627084\"},{\"visibility\":\"on\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"geometry\",\"stylers\":[{\"color\":\"#746855\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#514d43\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"geometry.stroke\",\"stylers\":[{\"color\":\"#1f2835\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#928671\"}]},{\"featureType\":\"road.local\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#627084\"},{\"visibility\":\"simplified\"}]},{\"featureType\":\"transit.line\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"transit.station.airport\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"transit.station.airport\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#3e4651\"},{\"visibility\":\"on\"}]},{\"featureType\":\"transit.station.airport\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"transit.station.airport\",\"elementType\":\"labels.icon\",\"stylers\":[{\"color\":\"#242f3e\"}]},{\"featureType\":\"transit.station.bus\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"transit.station.rail\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"water\",\"elementType\":\"geometry\",\"stylers\":[{\"color\":\"#17263c\"}]},{\"featureType\":\"water\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#0b2337\"}]},{\"featureType\":\"water\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#515c6d\"}]},{\"featureType\":\"water\",\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#17263c\"}]}]" : "[{\"featureType\":\"administrative.country\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#788ba5\"}]},{\"featureType\":\"administrative.land_parcel\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"administrative.locality\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#8fa2bc\"},{\"visibility\":\"on\"}]},{\"featureType\":\"administrative.locality\",\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#ffffff\"},{\"visibility\":\"on\"}]},{\"featureType\":\"administrative.neighborhood\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"administrative.neighborhood\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#a7b5c8\"}]},{\"featureType\":\"administrative.province\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#8fa2bc\"},{\"visibility\":\"on\"}]},{\"featureType\":\"administrative.province\",\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#ffffff\"},{\"visibility\":\"on\"}]},{\"featureType\":\"landscape.man_made\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#f5f7fb\"}]},{\"featureType\":\"landscape.natural\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"landscape.natural.landcover\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#d4f5d1\"}]},{\"featureType\":\"landscape.natural.terrain\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"landscape.natural.terrain\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#f5f7fb\"},{\"visibility\":\"on\"}]},{\"featureType\":\"poi\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#d4f5d1\"},{\"visibility\":\"on\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"labels.text\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"poi.park\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#8fbc8a\"},{\"visibility\":\"off\"}]},{\"featureType\":\"road\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"road\",\"elementType\":\"labels.icon\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#ffffff\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"geometry.stroke\",\"stylers\":[{\"color\":\"#e1e9f4\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"labels.icon\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#bdc9db\"}]},{\"featureType\":\"road.arterial\",\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#ffffff\"},{\"visibility\":\"on\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#ffffff\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"geometry.stroke\",\"stylers\":[{\"color\":\"#e4e9f1\"},{\"visibility\":\"on\"},{\"weight\":0.5}]},{\"featureType\":\"road.highway\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#a8b7cc\"}]},{\"featureType\":\"road.highway\",\"elementType\":\"labels.text.stroke\",\"stylers\":[{\"color\":\"#ffffff\"}]},{\"featureType\":\"road.highway.controlled_access\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"road.highway.controlled_access\",\"elementType\":\"labels.icon\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.local\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#ffffff\"}]},{\"featureType\":\"road.local\",\"elementType\":\"geometry.stroke\",\"stylers\":[{\"color\":\"#e4e9f1\"}]},{\"featureType\":\"road.local\",\"elementType\":\"labels\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"road.local\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#afc1da\"}]},{\"featureType\":\"transit\",\"stylers\":[{\"visibility\":\"off\"}]},{\"featureType\":\"transit.station.airport\",\"stylers\":[{\"visibility\":\"on\"}]},{\"featureType\":\"water\",\"elementType\":\"geometry.fill\",\"stylers\":[{\"color\":\"#ade2ff\"}]},{\"featureType\":\"water\",\"elementType\":\"labels.text.fill\",\"stylers\":[{\"color\":\"#86a7ca\"}]}]";
                    if (c0.LJJJJJ(str)) {
                        r3 = 03FD.INSTANCE;
                    } else {
                        r3 = (List) C1380511sp.LIZIZ.get(str);
                        if (r3 == null) {
                            try {
                                JSONArray jSONArray = new JSONArray(str);
                                ArrayList arrayList2 = new ArrayList(jSONArray.length());
                                int length = jSONArray.length();
                                for (int i = 0; i < length; i++) {
                                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                                    if (jSONObjectOptJSONObject != null) {
                                        String strOptString = jSONObjectOptJSONObject.optString("featureType");
                                        String strOptString2 = jSONObjectOptJSONObject.optString("elementType");
                                        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("stylers");
                                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                                            ArrayList arrayList3 = new ArrayList();
                                            if (!c0.LJJJJJ(strOptString)) {
                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                sbLIZ2.append("feature:");
                                                sbLIZ2.append(strOptString);
                                                arrayList3.add(02y4.LIZIZ(sbLIZ2));
                                            }
                                            if (!c0.LJJJJJ(strOptString2)) {
                                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                                sbLIZ3.append("element:");
                                                sbLIZ3.append(strOptString2);
                                                arrayList3.add(02y4.LIZIZ(sbLIZ3));
                                            }
                                            int length2 = jSONArrayOptJSONArray.length();
                                            int i2 = 0;
                                            for (int i3 = 0; i3 < length2; i3++) {
                                                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i3);
                                                if (jSONObjectOptJSONObject2 != null) {
                                                    ArrayList arrayList4 = new ArrayList();
                                                    Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                                                    while (itKeys.hasNext()) {
                                                        arrayList4.add(itKeys.next());
                                                    }
                                                    03S3.LJIL(arrayList4);
                                                    Iterator it7 = arrayList4.iterator();
                                                    while (it7.hasNext()) {
                                                        String str2 = (String) it7.next();
                                                        String strLIZ = C1380511sp.LIZ(jSONObjectOptJSONObject2.opt(str2), str2);
                                                        if (strLIZ != null && !c0.LJJJJJ(strLIZ)) {
                                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                                            sbLIZ4.append(str2);
                                                            sbLIZ4.append(':');
                                                            sbLIZ4.append(strLIZ);
                                                            arrayList3.add(02y4.LIZIZ(sbLIZ4));
                                                            i2++;
                                                        }
                                                    }
                                                }
                                            }
                                            if (i2 > 0) {
                                                arrayList2.add(03SI.LJJLIIIJLJLI(arrayList3, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                                            }
                                        }
                                    }
                                }
                                r32 = 03SI.LLIIL(arrayList2);
                                C1380511sp.LIZIZ.put(str, r32);
                                030D.constructor-impl(r32);
                            } catch (Throwable th2) {
                                r32 = new 030F(th2);
                                030D.constructor-impl(r32);
                            }
                            03FD r2 = 03FD.INSTANCE;
                            if (030D.isFailure-impl(r32)) {
                                r32 = r2;
                            }
                            r3 = (List) r32;
                        }
                    }
                    if (!r3.isEmpty()) {
                        Iterator it8 = r3.iterator();
                        while (it8.hasNext()) {
                            builder.appendQueryParameter("style", (String) it8.next());
                        }
                    } else {
                        builder.appendQueryParameter("style", "feature:poi|element:labels|visibility:off");
                    }
                    builder.appendQueryParameter("key", strLJJLL);
                    String string = builder.build().toString();
                    if (string != null) {
                        boolean zLJI = Intrinsics.LJI(this.LLJJIJIIJIL, string);
                        if (!z && zLJI) {
                            LIZIZ(c1380611sq, arrayList, width, height);
                            return;
                        }
                        if (!zLJI || z) {
                            this.LL.setController((0959) null);
                        }
                        LIZIZ(c1380611sq, arrayList, width, height);
                        this.LLJJIJIIJIL = string;
                        this.LLJJIJIL = false;
                        final int i4 = this.LLJJJJJIL + 1;
                        this.LLJJJJJIL = i4;
                        String str3 = c1380311sn.trackParams.get("page_tag");
                        if (str3 == null || !(!c0.LJJJJJ(str3))) {
                            str3 = c1380311sn.enterFrom;
                            if (!(!c0.LJJJJJ(str3)) || str3 == null) {
                                str3 = "poi_map_mode";
                            }
                        }
                        String str4 = c1380311sn.trackParams.get("scene_tag");
                        if (str4 == null || !(!c0.LJJJJJ(str4))) {
                            str4 = "lynx_static_map";
                        }
                        0Qjp r7 = new 0Qjp(str3, str4, (0S3Q) null);
                        if ((!c0.LJJJJJ(c1380311sn.poiId)) || (!c1380311sn.trackParams.isEmpty())) {
                            String str5 = c1380311sn.poiId;
                            if (!(!c0.LJJJJJ(str5))) {
                                str5 = null;
                            }
                            Map<String, String> map = c1380311sn.trackParams;
                            if (!(!map.isEmpty())) {
                                map = null;
                            }
                            r7.LIZLLL = new 0Qjq(str5, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, map, 1022);
                        }
                        0Qju r33 = r7.LIZIZ(string);
                        Context contextLIZIZ = 04Ae.LIZIZ(getContext());
                        if (contextLIZIZ == null) {
                            contextLIZIZ = getContext();
                        }
                        r33.LIZ.LJJIL(contextLIZIZ);
                        08nL r0 = 08nL.HIGH;
                        0961 r1 = r33.LIZ;
                        r1.LJJIII = r0;
                        r1.LJIILJJIL = 0;
                        r1.LJIL = Bitmap.Config.ARGB_8888;
                        r1.LJJ = 0DFR.CENTER_CROP;
                        r33.LJ(this.LL);
                        r33.LIZLLL(new 0690() { // from class: X.11st
                            public final void Db(Uri uri, View view, 0BUC r72, Animatable animatable) {
                                C1380411so c1380411so = this.LL;
                                AwS138S0101000_28_I1 awS138S0101000_28_I1 = new AwS138S0101000_28_I1(c1380411so, i4, 3);
                                c1380411so.getClass();
                                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                                    awS138S0101000_28_I1.invoke();
                                } else {
                                    HandlerHook.viewPost(c1380411so, new ARunnableS77S0100000_28_I1(awS138S0101000_28_I1, (Function0<Unit>) 85));
                                }
                            }

                            public final void Id(Uri uri, View view, Throwable th3) {
                                C1380411so c1380411so = this.LL;
                                AwS138S0101000_28_I1 awS138S0101000_28_I1 = new AwS138S0101000_28_I1(c1380411so, i4, 4);
                                c1380411so.getClass();
                                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                                    awS138S0101000_28_I1.invoke();
                                } else {
                                    HandlerHook.viewPost(c1380411so, new ARunnableS77S0100000_28_I1(awS138S0101000_28_I1, (Function0<Unit>) 85));
                                }
                            }
                        });
                        return;
                    }
                }
            }
            LIZ();
            return;
        }
        LIZ();
    }

    public final void LIZLLL() {
        C1380511sp c1380511sp = C1380511sp.LIZ;
        Context context = getContext();
        c1380511sp.getClass();
        boolean zLIZIZ = C1380511sp.LIZIZ(context);
        setBackgroundColor(zLIZIZ ? -14405826 : -657413);
        if (zLIZIZ != this.LLJJJJ) {
            this.LLJJJJ = zLIZIZ;
            if (getWidth() <= 0 || getHeight() <= 0 || this.LLJJIJI == null) {
                return;
            }
            LIZJ(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Bitmap bitmap = this.LLJLIL;
        List<C1380711sr> list = this.LLJLILLLLZIIL;
        if (bitmap == null || bitmap.isRecycled() || list.isEmpty() || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.clipRect(0, 0, getWidth(), getHeight());
        for (C1380711sr c1380711sr : list) {
            canvas.drawBitmap(bitmap, c1380711sr.LIZ, c1380711sr.LIZIZ, (Paint) null);
        }
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        02LM r1 = 04Ae.LIZIZ(getContext());
        if (r1 != null) {
            this.LLJJJJLIIL = r1;
            r1.addOnConfigurationChangedListener(this.LLJLL);
        }
        LIZLLL();
        if (this.LLJJIJIL || this.LLJJIJIIJIL != null || this.LLJJIJI == null || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        LIZJ(false);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        HandlerHook.viewPost(this, new ARunnableS77S0100000_28_I1(this, 86));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        02LM r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.removeOnConfigurationChangedListener(this.LLJLL);
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = false;
        this.LLJJJJJIL++;
        if (!this.LLJJIJIL) {
            this.LLJJIJIIJIL = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0 || this.LLJJIJI == null) {
            return;
        }
        int i5 = this.LLJJJ;
        if (i5 == 0 || this.LLJJJIL == 0 || Math.abs(i - i5) > 2 || Math.abs(i2 - this.LLJJJIL) > 2) {
            LIZJ(false);
        }
    }
}
