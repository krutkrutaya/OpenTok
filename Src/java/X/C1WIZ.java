package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Paint;
import com.google.android.material.datepicker.MaterialCalendar;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WIZ {
    public final C1WGV LIZ;
    public final C1WGV LIZIZ;
    public final C1WGV LIZJ;
    public final C1WGV LIZLLL;
    public final C1WGV LJ;
    public final C1WGV LJFF;
    public final C1WGV LJI;
    public final Paint LJII;

    public C1WIZ(Context context) throws Resources.NotFoundException {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(1UaY.LIZIZ(2131107975, context, MaterialCalendar.class.getCanonicalName()), R.styleable.MaterialCalendar);
        this.LIZ = C1WGV.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialCalendar_dayStyle, 0), context);
        this.LJI = C1WGV.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialCalendar_dayInvalidStyle, 0), context);
        this.LIZIZ = C1WGV.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialCalendar_daySelectedStyle, 0), context);
        this.LIZJ = C1WGV.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialCalendar_dayTodayStyle, 0), context);
        ColorStateList colorStateListLIZ = 0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.MaterialCalendar_rangeFillColor);
        this.LIZLLL = C1WGV.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialCalendar_yearStyle, 0), context);
        this.LJ = C1WGV.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialCalendar_yearSelectedStyle, 0), context);
        this.LJFF = C1WGV.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.MaterialCalendar_yearTodayStyle, 0), context);
        Paint paint = new Paint();
        this.LJII = paint;
        paint.setColor(colorStateListLIZ.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }
}
