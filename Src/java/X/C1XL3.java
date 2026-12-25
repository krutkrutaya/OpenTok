package X;

import android.view.View;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.nimblecard.tako.model.Layout;
import com.ss.android.ugc.aweme.nimblecard.tako.model.NimbleViewProps;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1XL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XL3 {
    public static final Float LIZ(0O7h r3) {
        TemplateData element;
        NimbleViewProps nimbleViewProps;
        Object objLJIJJLI;
        Float fLIZIZ;
        Object objLJIJJLI2;
        Float fLIZIZ2;
        if (r3 == null || (element = r3.getElement()) == null || (nimbleViewProps = element.props) == null) {
            return null;
        }
        String str = nimbleViewProps.cornersBottomLeft;
        if (str != null && (objLJIJJLI2 = r3.LJIJJLI(str)) != null && (fLIZIZ2 = 0Rm2.LIZIZ(objLJIJJLI2)) != null) {
            return Float.valueOf(04BV.LIZIZ(fLIZIZ2));
        }
        String str2 = nimbleViewProps.corners;
        if (str2 == null || (objLJIJJLI = r3.LJIJJLI(str2)) == null || (fLIZIZ = 0Rm2.LIZIZ(objLJIJJLI)) == null) {
            return null;
        }
        return Float.valueOf(04BV.LIZIZ(fLIZIZ));
    }

    public static final Float LIZIZ(0O7h r3) {
        TemplateData element;
        NimbleViewProps nimbleViewProps;
        Object objLJIJJLI;
        Float fLIZIZ;
        Object objLJIJJLI2;
        Float fLIZIZ2;
        if (r3 == null || (element = r3.getElement()) == null || (nimbleViewProps = element.props) == null) {
            return null;
        }
        String str = nimbleViewProps.cornersBottomRight;
        if (str != null && (objLJIJJLI2 = r3.LJIJJLI(str)) != null && (fLIZIZ2 = 0Rm2.LIZIZ(objLJIJJLI2)) != null) {
            return Float.valueOf(04BV.LIZIZ(fLIZIZ2));
        }
        String str2 = nimbleViewProps.corners;
        if (str2 == null || (objLJIJJLI = r3.LJIJJLI(str2)) == null || (fLIZIZ = 0Rm2.LIZIZ(objLJIJJLI)) == null) {
            return null;
        }
        return Float.valueOf(04BV.LIZIZ(fLIZIZ));
    }

    public static final Float LIZJ(0O7h r3) {
        TemplateData element;
        NimbleViewProps nimbleViewProps;
        Object objLJIJJLI;
        Float fLIZIZ;
        Object objLJIJJLI2;
        Float fLIZIZ2;
        if (r3 == null || (element = r3.getElement()) == null || (nimbleViewProps = element.props) == null) {
            return null;
        }
        String str = nimbleViewProps.cornersTopLeft;
        if (str != null && (objLJIJJLI2 = r3.LJIJJLI(str)) != null && (fLIZIZ2 = 0Rm2.LIZIZ(objLJIJJLI2)) != null) {
            return Float.valueOf(04BV.LIZIZ(fLIZIZ2));
        }
        String str2 = nimbleViewProps.corners;
        if (str2 == null || (objLJIJJLI = r3.LJIJJLI(str2)) == null || (fLIZIZ = 0Rm2.LIZIZ(objLJIJJLI)) == null) {
            return null;
        }
        return Float.valueOf(04BV.LIZIZ(fLIZIZ));
    }

    public static final Float LIZLLL(0O7h r3) {
        TemplateData element;
        NimbleViewProps nimbleViewProps;
        Object objLJIJJLI;
        Float fLIZIZ;
        Object objLJIJJLI2;
        Float fLIZIZ2;
        if (r3 == null || (element = r3.getElement()) == null || (nimbleViewProps = element.props) == null) {
            return null;
        }
        String str = nimbleViewProps.cornersTopRight;
        if (str != null && (objLJIJJLI2 = r3.LJIJJLI(str)) != null && (fLIZIZ2 = 0Rm2.LIZIZ(objLJIJJLI2)) != null) {
            return Float.valueOf(04BV.LIZIZ(fLIZIZ2));
        }
        String str2 = nimbleViewProps.corners;
        if (str2 == null || (objLJIJJLI = r3.LJIJJLI(str2)) == null || (fLIZIZ = 0Rm2.LIZIZ(objLJIJJLI)) == null) {
            return null;
        }
        return Float.valueOf(04BV.LIZIZ(fLIZIZ));
    }

    public static final int LJ(String str) {
        String lowerCase;
        String string = c0.LJLJJI(str).toString();
        if (string == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
            return 0;
        }
        int iHashCode = lowerCase.hashCode();
        if (iHashCode == -1217487446) {
            return lowerCase.equals("hidden") ? 4 : 0;
        }
        if (iHashCode == 3178655) {
            return lowerCase.equals("gone") ? 8 : 0;
        }
        if (iHashCode != 466743410) {
            return 0;
        }
        lowerCase.equals("visible");
        return 0;
    }

    public static final boolean LJFF(TemplateData templateData) {
        Layout layout;
        if (templateData == null || templateData.props == null) {
            return false;
        }
        return LJI(templateData) || !((layout = templateData.layout) == null || templateData.props == null || ((!03Tx.LIZ(layout.borderBottomWidth) || !03Tx.LIZ(templateData.props.borderColor)) && ((!03Tx.LIZ(templateData.layout.borderRightWidth) || !03Tx.LIZ(templateData.props.borderColor)) && ((!03Tx.LIZ(templateData.layout.borderLeftWidth) || !03Tx.LIZ(templateData.props.borderColor)) && ((!03Tx.LIZ(templateData.layout.borderTopWidth) || !03Tx.LIZ(templateData.props.borderColor)) && !03Tx.LIZ(templateData.layout.border)))))) || 03Tx.LIZ(templateData.props.backgroundColor) || 03Tx.LIZ(templateData.props.background);
    }

    public static final boolean LJI(TemplateData templateData) {
        NimbleViewProps nimbleViewProps;
        if (templateData == null || (nimbleViewProps = templateData.props) == null) {
            return false;
        }
        return 03Tx.LIZ(nimbleViewProps.cornersTopRight) || 03Tx.LIZ(templateData.props.cornersTopLeft) || 03Tx.LIZ(templateData.props.cornersBottomLeft) || 03Tx.LIZ(templateData.props.cornersBottomRight) || 03Tx.LIZ(templateData.props.corners);
    }

    public static final void LJII(0O7h r14, TemplateData templateData, boolean z) {
        NimbleViewProps nimbleViewProps;
        View view;
        if (templateData == null || (nimbleViewProps = templateData.props) == null) {
            return;
        }
        Layout layout = templateData.layout;
        if (r14 == null || (view = r14.getView()) == null) {
            return;
        }
        if (LJFF(templateData)) {
            1L33 r3 = new 1L33();
            String str = nimbleViewProps.corners;
            Object objLJIILJJIL = str != null ? r14.LJIILJJIL(str) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL = 0Rm2.LIZ(objLJIILJJIL);
            } else if (Float.class == Float.class) {
                objLJIILJJIL = 0Rm2.LIZIZ(objLJIILJJIL);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL = 0Rm2.LIZJ(objLJIILJJIL);
            } else if (Float.class == Long.class) {
                objLJIILJJIL = 0Rm2.LIZLLL(objLJIILJJIL);
            } else if (Float.class == String.class) {
                objLJIILJJIL = objLJIILJJIL != null ? objLJIILJJIL.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL = 04Ua.LIZLLL();
                        objLJIILJJIL = gsonLIZLLL.LIZJ(gsonLIZLLL.LJIJJLI(objLJIILJJIL), Float.class);
                    } catch (Exception unused) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL instanceof List) {
                    try {
                        Type type = new TypeToken<Float>() { // from class: X.1XLJ
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL2 = 04Ua.LIZLLL();
                            objLJIILJJIL = gsonLIZLLL2.LIZLLL(gsonLIZLLL2.LJIJJLI(objLJIILJJIL), type);
                        }
                    } catch (Exception unused2) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL = 0NSt.LJJ((String) objLJIILJJIL);
                }
            }
            if (!(objLJIILJJIL instanceof Float)) {
                objLJIILJJIL = null;
            }
            Float f = (Float) objLJIILJJIL;
            Object obj = r14.LIZJ().get("corner");
            if (!(obj instanceof Float)) {
                obj = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ.append(obj);
            sbLIZ.append(", castValue = ");
            sbLIZ.append(f);
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ2.append(z);
            sbLIZ2.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ2.append(!0NSt.LIZ(obj, f));
            02y4.LIZIZ(sbLIZ2);
            boolean z2 = false;
            if (!0NSt.LIZ(obj, f)) {
                if (f != null) {
                    float fFloatValue = f.floatValue();
                    r3.LJFF = Float.valueOf(04BV.LIZIZ(Float.valueOf(fFloatValue)));
                    r3.LJI = Float.valueOf(04BV.LIZIZ(Float.valueOf(fFloatValue)));
                    r3.LJII = Float.valueOf(04BV.LIZIZ(Float.valueOf(fFloatValue)));
                    r3.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(Float.valueOf(fFloatValue)));
                    z2 = true;
                }
                r14.LIZJ().put("corner", f);
            } else if (z && f != null) {
                float fFloatValue2 = f.floatValue();
                r3.LJFF = Float.valueOf(04BV.LIZIZ(Float.valueOf(fFloatValue2)));
                r3.LJI = Float.valueOf(04BV.LIZIZ(Float.valueOf(fFloatValue2)));
                r3.LJII = Float.valueOf(04BV.LIZIZ(Float.valueOf(fFloatValue2)));
                r3.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(Float.valueOf(fFloatValue2)));
                z2 = true;
            }
            String str2 = nimbleViewProps.cornersTopLeft;
            Object objLJIILJJIL2 = str2 != null ? r14.LJIILJJIL(str2) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL2 = 0Rm2.LIZ(objLJIILJJIL2);
            } else if (Float.class == Float.class) {
                objLJIILJJIL2 = 0Rm2.LIZIZ(objLJIILJJIL2);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL2 = 0Rm2.LIZJ(objLJIILJJIL2);
            } else if (Float.class == Long.class) {
                objLJIILJJIL2 = 0Rm2.LIZLLL(objLJIILJJIL2);
            } else if (Float.class == String.class) {
                objLJIILJJIL2 = objLJIILJJIL2 != null ? objLJIILJJIL2.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL2 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL3 = 04Ua.LIZLLL();
                        objLJIILJJIL2 = gsonLIZLLL3.LIZJ(gsonLIZLLL3.LJIJJLI(objLJIILJJIL2), Float.class);
                    } catch (Exception unused3) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL2 instanceof List) {
                    try {
                        Type type2 = new TypeToken<Float>() { // from class: X.1XLK
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL4 = 04Ua.LIZLLL();
                            objLJIILJJIL2 = gsonLIZLLL4.LIZLLL(gsonLIZLLL4.LJIJJLI(objLJIILJJIL2), type2);
                        }
                    } catch (Exception unused4) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL2 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL2 = 0NSt.LJJ((String) objLJIILJJIL2);
                }
            }
            if (!(objLJIILJJIL2 instanceof Float)) {
                objLJIILJJIL2 = null;
            }
            Float f2 = (Float) objLJIILJJIL2;
            Object obj2 = r14.LIZJ().get("cornerTopLeft");
            if (!(obj2 instanceof Float)) {
                obj2 = null;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ3.append(obj2);
            sbLIZ3.append(", castValue = ");
            sbLIZ3.append(f2);
            02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ4.append(z);
            sbLIZ4.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ4.append(!0NSt.LIZ(obj2, f2));
            02y4.LIZIZ(sbLIZ4);
            if (!0NSt.LIZ(obj2, f2)) {
                if (f2 != null) {
                    r3.LJFF = Float.valueOf(04BV.LIZIZ(Float.valueOf(f2.floatValue())));
                    z2 = true;
                }
                r14.LIZJ().put("cornerTopLeft", f2);
            } else if (z && f2 != null) {
                r3.LJFF = Float.valueOf(04BV.LIZIZ(Float.valueOf(f2.floatValue())));
                z2 = true;
            }
            String str3 = nimbleViewProps.cornersTopRight;
            Object objLJIILJJIL3 = str3 != null ? r14.LJIILJJIL(str3) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL3 = 0Rm2.LIZ(objLJIILJJIL3);
            } else if (Float.class == Float.class) {
                objLJIILJJIL3 = 0Rm2.LIZIZ(objLJIILJJIL3);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL3 = 0Rm2.LIZJ(objLJIILJJIL3);
            } else if (Float.class == Long.class) {
                objLJIILJJIL3 = 0Rm2.LIZLLL(objLJIILJJIL3);
            } else if (Float.class == String.class) {
                objLJIILJJIL3 = objLJIILJJIL3 != null ? objLJIILJJIL3.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL3 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL5 = 04Ua.LIZLLL();
                        objLJIILJJIL3 = gsonLIZLLL5.LIZJ(gsonLIZLLL5.LJIJJLI(objLJIILJJIL3), Float.class);
                    } catch (Exception unused5) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL3 instanceof List) {
                    try {
                        Type type3 = new TypeToken<Float>() { // from class: X.1XLL
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL6 = 04Ua.LIZLLL();
                            objLJIILJJIL3 = gsonLIZLLL6.LIZLLL(gsonLIZLLL6.LJIJJLI(objLJIILJJIL3), type3);
                        }
                    } catch (Exception unused6) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL3 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL3 = 0NSt.LJJ((String) objLJIILJJIL3);
                }
            }
            if (!(objLJIILJJIL3 instanceof Float)) {
                objLJIILJJIL3 = null;
            }
            Float f3 = (Float) objLJIILJJIL3;
            Object obj3 = r14.LIZJ().get("cornerTopRight");
            if (!(obj3 instanceof Float)) {
                obj3 = null;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ5.append(obj3);
            sbLIZ5.append(", castValue = ");
            sbLIZ5.append(f3);
            02y4.LIZIZ(sbLIZ5);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ6.append(z);
            sbLIZ6.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ6.append(!0NSt.LIZ(obj3, f3));
            02y4.LIZIZ(sbLIZ6);
            if (!0NSt.LIZ(obj3, f3)) {
                if (f3 != null) {
                    r3.LJI = Float.valueOf(04BV.LIZIZ(Float.valueOf(f3.floatValue())));
                    z2 = true;
                }
                r14.LIZJ().put("cornerTopRight", f3);
            } else if (z && f3 != null) {
                r3.LJI = Float.valueOf(04BV.LIZIZ(Float.valueOf(f3.floatValue())));
                z2 = true;
            }
            String str4 = nimbleViewProps.cornersBottomLeft;
            Object objLJIILJJIL4 = str4 != null ? r14.LJIILJJIL(str4) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL4 = 0Rm2.LIZ(objLJIILJJIL4);
            } else if (Float.class == Float.class) {
                objLJIILJJIL4 = 0Rm2.LIZIZ(objLJIILJJIL4);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL4 = 0Rm2.LIZJ(objLJIILJJIL4);
            } else if (Float.class == Long.class) {
                objLJIILJJIL4 = 0Rm2.LIZLLL(objLJIILJJIL4);
            } else if (Float.class == String.class) {
                objLJIILJJIL4 = objLJIILJJIL4 != null ? objLJIILJJIL4.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL4 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL7 = 04Ua.LIZLLL();
                        objLJIILJJIL4 = gsonLIZLLL7.LIZJ(gsonLIZLLL7.LJIJJLI(objLJIILJJIL4), Float.class);
                    } catch (Exception unused7) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL4 instanceof List) {
                    try {
                        Type type4 = new TypeToken<Float>() { // from class: X.1XLM
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL8 = 04Ua.LIZLLL();
                            objLJIILJJIL4 = gsonLIZLLL8.LIZLLL(gsonLIZLLL8.LJIJJLI(objLJIILJJIL4), type4);
                        }
                    } catch (Exception unused8) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL4 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL4 = 0NSt.LJJ((String) objLJIILJJIL4);
                }
            }
            if (!(objLJIILJJIL4 instanceof Float)) {
                objLJIILJJIL4 = null;
            }
            Float f4 = (Float) objLJIILJJIL4;
            Object obj4 = r14.LIZJ().get("cornerBottomLeft");
            if (!(obj4 instanceof Float)) {
                obj4 = null;
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ7.append(obj4);
            sbLIZ7.append(", castValue = ");
            sbLIZ7.append(f4);
            02y4.LIZIZ(sbLIZ7);
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ8.append(z);
            sbLIZ8.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ8.append(!0NSt.LIZ(obj4, f4));
            02y4.LIZIZ(sbLIZ8);
            if (!0NSt.LIZ(obj4, f4)) {
                if (f4 != null) {
                    r3.LJII = Float.valueOf(04BV.LIZIZ(Float.valueOf(f4.floatValue())));
                    z2 = true;
                }
                r14.LIZJ().put("cornerBottomLeft", f4);
            } else if (z && f4 != null) {
                r3.LJII = Float.valueOf(04BV.LIZIZ(Float.valueOf(f4.floatValue())));
                z2 = true;
            }
            String str5 = nimbleViewProps.cornersBottomRight;
            Object objLJIILJJIL5 = str5 != null ? r14.LJIILJJIL(str5) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL5 = 0Rm2.LIZ(objLJIILJJIL5);
            } else if (Float.class == Float.class) {
                objLJIILJJIL5 = 0Rm2.LIZIZ(objLJIILJJIL5);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL5 = 0Rm2.LIZJ(objLJIILJJIL5);
            } else if (Float.class == Long.class) {
                objLJIILJJIL5 = 0Rm2.LIZLLL(objLJIILJJIL5);
            } else if (Float.class == String.class) {
                objLJIILJJIL5 = objLJIILJJIL5 != null ? objLJIILJJIL5.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL5 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL9 = 04Ua.LIZLLL();
                        objLJIILJJIL5 = gsonLIZLLL9.LIZJ(gsonLIZLLL9.LJIJJLI(objLJIILJJIL5), Float.class);
                    } catch (Exception unused9) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL5 instanceof List) {
                    try {
                        Type type5 = new TypeToken<Float>() { // from class: X.1XLN
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL10 = 04Ua.LIZLLL();
                            objLJIILJJIL5 = gsonLIZLLL10.LIZLLL(gsonLIZLLL10.LJIJJLI(objLJIILJJIL5), type5);
                        }
                    } catch (Exception unused10) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL5 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL5 = 0NSt.LJJ((String) objLJIILJJIL5);
                }
            }
            if (!(objLJIILJJIL5 instanceof Float)) {
                objLJIILJJIL5 = null;
            }
            Float f5 = (Float) objLJIILJJIL5;
            Object obj5 = r14.LIZJ().get("cornerBottomRight");
            if (!(obj5 instanceof Float)) {
                obj5 = null;
            }
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ9.append(obj5);
            sbLIZ9.append(", castValue = ");
            sbLIZ9.append(f5);
            02y4.LIZIZ(sbLIZ9);
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ10.append(z);
            sbLIZ10.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ10.append(!0NSt.LIZ(obj5, f5));
            02y4.LIZIZ(sbLIZ10);
            if (!0NSt.LIZ(obj5, f5)) {
                if (f5 != null) {
                    r3.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(Float.valueOf(f5.floatValue())));
                    z2 = true;
                }
                r14.LIZJ().put("cornerBottomRight", f5);
            } else if (z && f5 != null) {
                r3.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(Float.valueOf(f5.floatValue())));
                z2 = true;
            }
            String str6 = nimbleViewProps.backgroundColor;
            Object objLJIILJJIL6 = str6 != null ? r14.LJIILJJIL(str6) : null;
            if (Integer.class == Double.class) {
                objLJIILJJIL6 = 0Rm2.LIZ(objLJIILJJIL6);
            } else if (Integer.class == Float.class) {
                objLJIILJJIL6 = 0Rm2.LIZIZ(objLJIILJJIL6);
            } else if (Integer.class == Integer.class) {
                objLJIILJJIL6 = 0Rm2.LIZJ(objLJIILJJIL6);
            } else if (Integer.class == Long.class) {
                objLJIILJJIL6 = 0Rm2.LIZLLL(objLJIILJJIL6);
            } else if (Integer.class == String.class) {
                objLJIILJJIL6 = objLJIILJJIL6 != null ? objLJIILJJIL6.toString() : null;
            } else if (Integer.class != String.class && Integer.class != Map.class) {
                if ((objLJIILJJIL6 instanceof Map) && !Map.class.isAssignableFrom(Integer.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL11 = 04Ua.LIZLLL();
                        objLJIILJJIL6 = gsonLIZLLL11.LIZJ(gsonLIZLLL11.LJIJJLI(objLJIILJJIL6), Integer.class);
                    } catch (Exception unused11) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL6 instanceof List) {
                    try {
                        Type type6 = new TypeToken<Integer>() { // from class: X.1XLO
                        }.getType();
                        if (List.class.isAssignableFrom(Integer.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL12 = 04Ua.LIZLLL();
                            objLJIILJJIL6 = gsonLIZLLL12.LIZLLL(gsonLIZLLL12.LJIJJLI(objLJIILJJIL6), type6);
                        }
                    } catch (Exception unused12) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL6 instanceof String) && List.class.isAssignableFrom(Integer.class)) {
                    objLJIILJJIL6 = 0NSt.LJJ((String) objLJIILJJIL6);
                }
            }
            if (!(objLJIILJJIL6 instanceof Integer)) {
                objLJIILJJIL6 = null;
            }
            Integer num = (Integer) objLJIILJJIL6;
            Object obj6 = r14.LIZJ().get("backgroundColor");
            if (!(obj6 instanceof Integer)) {
                obj6 = null;
            }
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ11.append(obj6);
            sbLIZ11.append(", castValue = ");
            sbLIZ11.append(num);
            02y4.LIZIZ(sbLIZ11);
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ12.append(z);
            sbLIZ12.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ12.append(!0NSt.LIZ(obj6, num));
            02y4.LIZIZ(sbLIZ12);
            if (!0NSt.LIZ(obj6, num)) {
                if (num != null) {
                    r3.LIZ = Integer.valueOf(num.intValue());
                    z2 = true;
                }
                r14.LIZJ().put("backgroundColor", num);
            } else if (z && num != null) {
                r3.LIZ = Integer.valueOf(num.intValue());
                z2 = true;
            }
            String str7 = nimbleViewProps.borderColor;
            Object objLJIILJJIL7 = str7 != null ? r14.LJIILJJIL(str7) : null;
            if (Integer.class == Double.class) {
                objLJIILJJIL7 = 0Rm2.LIZ(objLJIILJJIL7);
            } else if (Integer.class == Float.class) {
                objLJIILJJIL7 = 0Rm2.LIZIZ(objLJIILJJIL7);
            } else if (Integer.class == Integer.class) {
                objLJIILJJIL7 = 0Rm2.LIZJ(objLJIILJJIL7);
            } else if (Integer.class == Long.class) {
                objLJIILJJIL7 = 0Rm2.LIZLLL(objLJIILJJIL7);
            } else if (Integer.class == String.class) {
                objLJIILJJIL7 = objLJIILJJIL7 != null ? objLJIILJJIL7.toString() : null;
            } else if (Integer.class != String.class && Integer.class != Map.class) {
                if ((objLJIILJJIL7 instanceof Map) && !Map.class.isAssignableFrom(Integer.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL13 = 04Ua.LIZLLL();
                        objLJIILJJIL7 = gsonLIZLLL13.LIZJ(gsonLIZLLL13.LJIJJLI(objLJIILJJIL7), Integer.class);
                    } catch (Exception unused13) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL7 instanceof List) {
                    try {
                        Type type7 = new TypeToken<Integer>() { // from class: X.1XLP
                        }.getType();
                        if (List.class.isAssignableFrom(Integer.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL14 = 04Ua.LIZLLL();
                            objLJIILJJIL7 = gsonLIZLLL14.LIZLLL(gsonLIZLLL14.LJIJJLI(objLJIILJJIL7), type7);
                        }
                    } catch (Exception unused14) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL7 instanceof String) && List.class.isAssignableFrom(Integer.class)) {
                    objLJIILJJIL7 = 0NSt.LJJ((String) objLJIILJJIL7);
                }
            }
            if (!(objLJIILJJIL7 instanceof Integer)) {
                objLJIILJJIL7 = null;
            }
            Integer num2 = (Integer) objLJIILJJIL7;
            Object obj7 = r14.LIZJ().get("borderColor");
            if (!(obj7 instanceof Integer)) {
                obj7 = null;
            }
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ13.append(obj7);
            sbLIZ13.append(", castValue = ");
            sbLIZ13.append(num2);
            02y4.LIZIZ(sbLIZ13);
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ14.append(z);
            sbLIZ14.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ14.append(!0NSt.LIZ(obj7, num2));
            02y4.LIZIZ(sbLIZ14);
            if (!0NSt.LIZ(obj7, num2)) {
                if (num2 != null) {
                    r3.LIZJ = Integer.valueOf(num2.intValue());
                    z2 = true;
                }
                r14.LIZJ().put("borderColor", num2);
            } else if (z && num2 != null) {
                r3.LIZJ = Integer.valueOf(num2.intValue());
                z2 = true;
            }
            String str8 = layout.border;
            Object objLJIILJJIL8 = str8 != null ? r14.LJIILJJIL(str8) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL8 = 0Rm2.LIZ(objLJIILJJIL8);
            } else if (Float.class == Float.class) {
                objLJIILJJIL8 = 0Rm2.LIZIZ(objLJIILJJIL8);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL8 = 0Rm2.LIZJ(objLJIILJJIL8);
            } else if (Float.class == Long.class) {
                objLJIILJJIL8 = 0Rm2.LIZLLL(objLJIILJJIL8);
            } else if (Float.class == String.class) {
                objLJIILJJIL8 = objLJIILJJIL8 != null ? objLJIILJJIL8.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL8 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL15 = 04Ua.LIZLLL();
                        objLJIILJJIL8 = gsonLIZLLL15.LIZJ(gsonLIZLLL15.LJIJJLI(objLJIILJJIL8), Float.class);
                    } catch (Exception unused15) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL8 instanceof List) {
                    try {
                        Type type8 = new TypeToken<Float>() { // from class: X.1XLQ
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL16 = 04Ua.LIZLLL();
                            objLJIILJJIL8 = gsonLIZLLL16.LIZLLL(gsonLIZLLL16.LJIJJLI(objLJIILJJIL8), type8);
                        }
                    } catch (Exception unused16) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL8 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL8 = 0NSt.LJJ((String) objLJIILJJIL8);
                }
            }
            if (!(objLJIILJJIL8 instanceof Float)) {
                objLJIILJJIL8 = null;
            }
            Float f6 = (Float) objLJIILJJIL8;
            Object obj8 = r14.LIZJ().get("borderWidth_2");
            if (!(obj8 instanceof Float)) {
                obj8 = null;
            }
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ15.append(obj8);
            sbLIZ15.append(", castValue = ");
            sbLIZ15.append(f6);
            02y4.LIZIZ(sbLIZ15);
            StringBuilder sbLIZ16 = 02y4.LIZ();
            sbLIZ16.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ16.append(z);
            sbLIZ16.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ16.append(!0NSt.LIZ(obj8, f6));
            02y4.LIZIZ(sbLIZ16);
            if (!0NSt.LIZ(obj8, f6)) {
                if (f6 != null) {
                    r3.LIZIZ = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f6.floatValue()))));
                    z2 = true;
                }
                r14.LIZJ().put("borderWidth_2", f6);
            } else if (z && f6 != null) {
                r3.LIZIZ = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f6.floatValue()))));
                z2 = true;
            }
            String str9 = layout.borderBottomWidth;
            Object objLJIILJJIL9 = str9 != null ? r14.LJIILJJIL(str9) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL9 = 0Rm2.LIZ(objLJIILJJIL9);
            } else if (Float.class == Float.class) {
                objLJIILJJIL9 = 0Rm2.LIZIZ(objLJIILJJIL9);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL9 = 0Rm2.LIZJ(objLJIILJJIL9);
            } else if (Float.class == Long.class) {
                objLJIILJJIL9 = 0Rm2.LIZLLL(objLJIILJJIL9);
            } else if (Float.class == String.class) {
                objLJIILJJIL9 = objLJIILJJIL9 != null ? objLJIILJJIL9.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL9 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL17 = 04Ua.LIZLLL();
                        objLJIILJJIL9 = gsonLIZLLL17.LIZJ(gsonLIZLLL17.LJIJJLI(objLJIILJJIL9), Float.class);
                    } catch (Exception unused17) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL9 instanceof List) {
                    try {
                        Type type9 = new TypeToken<Float>() { // from class: X.1XLR
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL18 = 04Ua.LIZLLL();
                            objLJIILJJIL9 = gsonLIZLLL18.LIZLLL(gsonLIZLLL18.LJIJJLI(objLJIILJJIL9), type9);
                        }
                    } catch (Exception unused18) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL9 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL9 = 0NSt.LJJ((String) objLJIILJJIL9);
                }
            }
            if (!(objLJIILJJIL9 instanceof Float)) {
                objLJIILJJIL9 = null;
            }
            Float f7 = (Float) objLJIILJJIL9;
            Object obj9 = r14.LIZJ().get("borderBottomWidth_2");
            if (!(obj9 instanceof Float)) {
                obj9 = null;
            }
            StringBuilder sbLIZ17 = 02y4.LIZ();
            sbLIZ17.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ17.append(obj9);
            sbLIZ17.append(", castValue = ");
            sbLIZ17.append(f7);
            02y4.LIZIZ(sbLIZ17);
            StringBuilder sbLIZ18 = 02y4.LIZ();
            sbLIZ18.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ18.append(z);
            sbLIZ18.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ18.append(!0NSt.LIZ(obj9, f7));
            02y4.LIZIZ(sbLIZ18);
            if (!0NSt.LIZ(obj9, f7)) {
                if (f7 != null) {
                    r3.LJIIJ.put(1EkY.BOTTOM, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f7.floatValue())))));
                    z2 = true;
                }
                r14.LIZJ().put("borderBottomWidth_2", f7);
            } else if (z && f7 != null) {
                r3.LJIIJ.put(1EkY.BOTTOM, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f7.floatValue())))));
                z2 = true;
            }
            String str10 = layout.borderRightWidth;
            Object objLJIILJJIL10 = str10 != null ? r14.LJIILJJIL(str10) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL10 = 0Rm2.LIZ(objLJIILJJIL10);
            } else if (Float.class == Float.class) {
                objLJIILJJIL10 = 0Rm2.LIZIZ(objLJIILJJIL10);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL10 = 0Rm2.LIZJ(objLJIILJJIL10);
            } else if (Float.class == Long.class) {
                objLJIILJJIL10 = 0Rm2.LIZLLL(objLJIILJJIL10);
            } else if (Float.class == String.class) {
                objLJIILJJIL10 = objLJIILJJIL10 != null ? objLJIILJJIL10.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL10 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL19 = 04Ua.LIZLLL();
                        objLJIILJJIL10 = gsonLIZLLL19.LIZJ(gsonLIZLLL19.LJIJJLI(objLJIILJJIL10), Float.class);
                    } catch (Exception unused19) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL10 instanceof List) {
                    try {
                        Type type10 = new TypeToken<Float>() { // from class: X.1XLF
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL20 = 04Ua.LIZLLL();
                            objLJIILJJIL10 = gsonLIZLLL20.LIZLLL(gsonLIZLLL20.LJIJJLI(objLJIILJJIL10), type10);
                        }
                    } catch (Exception unused20) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL10 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL10 = 0NSt.LJJ((String) objLJIILJJIL10);
                }
            }
            if (!(objLJIILJJIL10 instanceof Float)) {
                objLJIILJJIL10 = null;
            }
            Float f8 = (Float) objLJIILJJIL10;
            Object obj10 = r14.LIZJ().get("borderRightWidth_2");
            if (!(obj10 instanceof Float)) {
                obj10 = null;
            }
            StringBuilder sbLIZ19 = 02y4.LIZ();
            sbLIZ19.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ19.append(obj10);
            sbLIZ19.append(", castValue = ");
            sbLIZ19.append(f8);
            02y4.LIZIZ(sbLIZ19);
            StringBuilder sbLIZ20 = 02y4.LIZ();
            sbLIZ20.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ20.append(z);
            sbLIZ20.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ20.append(!0NSt.LIZ(obj10, f8));
            02y4.LIZIZ(sbLIZ20);
            if (!0NSt.LIZ(obj10, f8)) {
                if (f8 != null) {
                    r3.LJIIJ.put(1EkY.RIGHT, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f8.floatValue())))));
                    z2 = true;
                }
                r14.LIZJ().put("borderRightWidth_2", f8);
            } else if (z && f8 != null) {
                r3.LJIIJ.put(1EkY.RIGHT, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f8.floatValue())))));
                z2 = true;
            }
            String str11 = layout.borderLeftWidth;
            Object objLJIILJJIL11 = str11 != null ? r14.LJIILJJIL(str11) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL11 = 0Rm2.LIZ(objLJIILJJIL11);
            } else if (Float.class == Float.class) {
                objLJIILJJIL11 = 0Rm2.LIZIZ(objLJIILJJIL11);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL11 = 0Rm2.LIZJ(objLJIILJJIL11);
            } else if (Float.class == Long.class) {
                objLJIILJJIL11 = 0Rm2.LIZLLL(objLJIILJJIL11);
            } else if (Float.class == String.class) {
                objLJIILJJIL11 = objLJIILJJIL11 != null ? objLJIILJJIL11.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL11 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL21 = 04Ua.LIZLLL();
                        objLJIILJJIL11 = gsonLIZLLL21.LIZJ(gsonLIZLLL21.LJIJJLI(objLJIILJJIL11), Float.class);
                    } catch (Exception unused21) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL11 instanceof List) {
                    try {
                        Type type11 = new TypeToken<Float>() { // from class: X.1XLG
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL22 = 04Ua.LIZLLL();
                            objLJIILJJIL11 = gsonLIZLLL22.LIZLLL(gsonLIZLLL22.LJIJJLI(objLJIILJJIL11), type11);
                        }
                    } catch (Exception unused22) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL11 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL11 = 0NSt.LJJ((String) objLJIILJJIL11);
                }
            }
            if (!(objLJIILJJIL11 instanceof Float)) {
                objLJIILJJIL11 = null;
            }
            Float f9 = (Float) objLJIILJJIL11;
            Object obj11 = r14.LIZJ().get("borderLeftWidth_2");
            if (!(obj11 instanceof Float)) {
                obj11 = null;
            }
            StringBuilder sbLIZ21 = 02y4.LIZ();
            sbLIZ21.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ21.append(obj11);
            sbLIZ21.append(", castValue = ");
            sbLIZ21.append(f9);
            02y4.LIZIZ(sbLIZ21);
            StringBuilder sbLIZ22 = 02y4.LIZ();
            sbLIZ22.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ22.append(z);
            sbLIZ22.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ22.append(!0NSt.LIZ(obj11, f9));
            02y4.LIZIZ(sbLIZ22);
            if (!0NSt.LIZ(obj11, f9)) {
                if (f9 != null) {
                    r3.LJIIJ.put(1EkY.LEFT, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f9.floatValue())))));
                    z2 = true;
                }
                r14.LIZJ().put("borderLeftWidth_2", f9);
            } else if (z && f9 != null) {
                r3.LJIIJ.put(1EkY.LEFT, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f9.floatValue())))));
                z2 = true;
            }
            String str12 = layout.borderTopWidth;
            Object objLJIILJJIL12 = str12 != null ? r14.LJIILJJIL(str12) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL12 = 0Rm2.LIZ(objLJIILJJIL12);
            } else if (Float.class == Float.class) {
                objLJIILJJIL12 = 0Rm2.LIZIZ(objLJIILJJIL12);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL12 = 0Rm2.LIZJ(objLJIILJJIL12);
            } else if (Float.class == Long.class) {
                objLJIILJJIL12 = 0Rm2.LIZLLL(objLJIILJJIL12);
            } else if (Float.class == String.class) {
                objLJIILJJIL12 = objLJIILJJIL12 != null ? objLJIILJJIL12.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL12 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL23 = 04Ua.LIZLLL();
                        objLJIILJJIL12 = gsonLIZLLL23.LIZJ(gsonLIZLLL23.LJIJJLI(objLJIILJJIL12), Float.class);
                    } catch (Exception unused23) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL12 instanceof List) {
                    try {
                        Type type12 = new TypeToken<Float>() { // from class: X.1XLH
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL24 = 04Ua.LIZLLL();
                            objLJIILJJIL12 = gsonLIZLLL24.LIZLLL(gsonLIZLLL24.LJIJJLI(objLJIILJJIL12), type12);
                        }
                    } catch (Exception unused24) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL12 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL12 = 0NSt.LJJ((String) objLJIILJJIL12);
                }
            }
            if (!(objLJIILJJIL12 instanceof Float)) {
                objLJIILJJIL12 = null;
            }
            Float f10 = (Float) objLJIILJJIL12;
            Object obj12 = r14.LIZJ().get("borderTopWidth_2");
            if (!(obj12 instanceof Float)) {
                obj12 = null;
            }
            StringBuilder sbLIZ23 = 02y4.LIZ();
            sbLIZ23.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ23.append(obj12);
            sbLIZ23.append(", castValue = ");
            sbLIZ23.append(f10);
            02y4.LIZIZ(sbLIZ23);
            StringBuilder sbLIZ24 = 02y4.LIZ();
            sbLIZ24.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ24.append(z);
            sbLIZ24.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ24.append(!0NSt.LIZ(obj12, f10));
            02y4.LIZIZ(sbLIZ24);
            if (!0NSt.LIZ(obj12, f10)) {
                if (f10 != null) {
                    r3.LJIIJ.put(1EkY.TOP, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f10.floatValue())))));
                    z2 = true;
                }
                r14.LIZJ().put("borderTopWidth_2", f10);
            } else if (z && f10 != null) {
                r3.LJIIJ.put(1EkY.TOP, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f10.floatValue())))));
                z2 = true;
            }
            String str13 = nimbleViewProps.background;
            Object objLJIILJJIL13 = str13 != null ? r14.LJIILJJIL(str13) : null;
            if (C1Vp1.class == Double.class) {
                objLJIILJJIL13 = 0Rm2.LIZ(objLJIILJJIL13);
            } else if (C1Vp1.class == Float.class) {
                objLJIILJJIL13 = 0Rm2.LIZIZ(objLJIILJJIL13);
            } else if (C1Vp1.class == Integer.class) {
                objLJIILJJIL13 = 0Rm2.LIZJ(objLJIILJJIL13);
            } else if (C1Vp1.class == Long.class) {
                objLJIILJJIL13 = 0Rm2.LIZLLL(objLJIILJJIL13);
            } else if (C1Vp1.class == String.class) {
                objLJIILJJIL13 = objLJIILJJIL13 != null ? objLJIILJJIL13.toString() : null;
            } else if (C1Vp1.class != String.class && C1Vp1.class != Map.class) {
                if ((objLJIILJJIL13 instanceof Map) && !Map.class.isAssignableFrom(C1Vp1.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL25 = 04Ua.LIZLLL();
                        objLJIILJJIL13 = gsonLIZLLL25.LIZJ(gsonLIZLLL25.LJIJJLI(objLJIILJJIL13), C1Vp1.class);
                    } catch (Exception unused25) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL13 instanceof List) {
                    try {
                        Type type13 = new TypeToken<C1Vp1>() { // from class: X.1XLI
                        }.getType();
                        if (List.class.isAssignableFrom(C1Vp1.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL26 = 04Ua.LIZLLL();
                            objLJIILJJIL13 = gsonLIZLLL26.LIZLLL(gsonLIZLLL26.LJIJJLI(objLJIILJJIL13), type13);
                        }
                    } catch (Exception unused26) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL13 instanceof String) && List.class.isAssignableFrom(C1Vp1.class)) {
                    objLJIILJJIL13 = 0NSt.LJJ((String) objLJIILJJIL13);
                }
            }
            if (!(objLJIILJJIL13 instanceof C1Vp1)) {
                objLJIILJJIL13 = null;
            }
            C1Vp1 c1Vp1 = (C1Vp1) objLJIILJJIL13;
            Object obj13 = r14.LIZJ().get("background");
            if (!(obj13 instanceof C1Vp1)) {
                obj13 = null;
            }
            StringBuilder sbLIZ25 = 02y4.LIZ();
            sbLIZ25.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ25.append(obj13);
            sbLIZ25.append(", castValue = ");
            sbLIZ25.append(c1Vp1);
            02y4.LIZIZ(sbLIZ25);
            StringBuilder sbLIZ26 = 02y4.LIZ();
            sbLIZ26.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ26.append(z);
            sbLIZ26.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ26.append(!0NSt.LIZ(obj13, c1Vp1));
            02y4.LIZIZ(sbLIZ26);
            if (!0NSt.LIZ(obj13, c1Vp1)) {
                if (c1Vp1 != null) {
                    r3.LJIIL = c1Vp1.LIZ;
                    r3.LJIIJJI = c1Vp1.LIZIZ;
                }
                r14.LIZJ().put("background", c1Vp1);
            } else if (z && c1Vp1 != null) {
                r3.LJIIL = c1Vp1.LIZ;
                r3.LJIIJJI = c1Vp1.LIZIZ;
            }
            if (z2) {
                view.setBackground(r3.LIZ(view.getContext()));
            }
        }
        Object objLJIILJJIL14 = r14.LJIILJJIL(Float.valueOf(nimbleViewProps.opacity));
        if (Float.class == Double.class) {
            objLJIILJJIL14 = 0Rm2.LIZ(objLJIILJJIL14);
        } else if (Float.class == Float.class) {
            objLJIILJJIL14 = 0Rm2.LIZIZ(objLJIILJJIL14);
        } else if (Float.class == Integer.class) {
            objLJIILJJIL14 = 0Rm2.LIZJ(objLJIILJJIL14);
        } else if (Float.class == Long.class) {
            objLJIILJJIL14 = 0Rm2.LIZLLL(objLJIILJJIL14);
        } else if (Float.class == String.class) {
            objLJIILJJIL14 = objLJIILJJIL14 != null ? objLJIILJJIL14.toString() : null;
        } else if (Float.class != String.class && Float.class != Map.class) {
            if ((objLJIILJJIL14 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                try {
                    0INm.LIZIZ().getClass();
                    Gson gsonLIZLLL27 = 04Ua.LIZLLL();
                    objLJIILJJIL14 = gsonLIZLLL27.LIZJ(gsonLIZLLL27.LJIJJLI(objLJIILJJIL14), Float.class);
                } catch (Exception unused27) {
                    00fM.u3();
                }
            } else if (objLJIILJJIL14 instanceof List) {
                try {
                    Type type14 = new TypeToken<Float>() { // from class: X.1XLC
                    }.getType();
                    if (List.class.isAssignableFrom(Float.class)) {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL28 = 04Ua.LIZLLL();
                        objLJIILJJIL14 = gsonLIZLLL28.LIZLLL(gsonLIZLLL28.LJIJJLI(objLJIILJJIL14), type14);
                    }
                } catch (Exception unused28) {
                    00fM.u3();
                }
            } else if ((objLJIILJJIL14 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                objLJIILJJIL14 = 0NSt.LJJ((String) objLJIILJJIL14);
            }
        }
        if (!(objLJIILJJIL14 instanceof Float)) {
            objLJIILJJIL14 = null;
        }
        Float f11 = (Float) objLJIILJJIL14;
        Object obj14 = r14.LIZJ().get("opacity");
        if (!(obj14 instanceof Float)) {
            obj14 = null;
        }
        StringBuilder sbLIZ27 = 02y4.LIZ();
        sbLIZ27.append("updateCacheIfNeeded: cachedValue = ");
        sbLIZ27.append(obj14);
        sbLIZ27.append(", castValue = ");
        sbLIZ27.append(f11);
        02y4.LIZIZ(sbLIZ27);
        StringBuilder sbLIZ28 = 02y4.LIZ();
        sbLIZ28.append("updateCacheIfNeeded: isInitializing = ");
        sbLIZ28.append(z);
        sbLIZ28.append(" !cachedValue.deepEquals(castValue):");
        sbLIZ28.append(!0NSt.LIZ(obj14, f11));
        02y4.LIZIZ(sbLIZ28);
        if (!0NSt.LIZ(obj14, f11)) {
            if (f11 != null) {
                00fM.R4(view, f11.floatValue());
            }
            r14.LIZJ().put("opacity", f11);
        } else if (z && f11 != null) {
            00fM.R4(view, f11.floatValue());
        }
        Boolean bool = nimbleViewProps.enablePressMask;
        Object objLJIILJJIL15 = bool != null ? r14.LJIILJJIL(bool) : null;
        if (Boolean.class == Double.class) {
            objLJIILJJIL15 = 0Rm2.LIZ(objLJIILJJIL15);
        } else if (Boolean.class == Float.class) {
            objLJIILJJIL15 = 0Rm2.LIZIZ(objLJIILJJIL15);
        } else if (Boolean.class == Integer.class) {
            objLJIILJJIL15 = 0Rm2.LIZJ(objLJIILJJIL15);
        } else if (Boolean.class == Long.class) {
            objLJIILJJIL15 = 0Rm2.LIZLLL(objLJIILJJIL15);
        } else if (Boolean.class == String.class) {
            objLJIILJJIL15 = objLJIILJJIL15 != null ? objLJIILJJIL15.toString() : null;
        } else if (Boolean.class != String.class && Boolean.class != Map.class) {
            if ((objLJIILJJIL15 instanceof Map) && !Map.class.isAssignableFrom(Boolean.class)) {
                try {
                    0INm.LIZIZ().getClass();
                    Gson gsonLIZLLL29 = 04Ua.LIZLLL();
                    objLJIILJJIL15 = gsonLIZLLL29.LIZJ(gsonLIZLLL29.LJIJJLI(objLJIILJJIL15), Boolean.class);
                } catch (Exception unused29) {
                    00fM.u3();
                }
            } else if (objLJIILJJIL15 instanceof List) {
                try {
                    Type type15 = new TypeToken<Boolean>() { // from class: X.1XLD
                    }.getType();
                    if (List.class.isAssignableFrom(Boolean.class)) {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL30 = 04Ua.LIZLLL();
                        objLJIILJJIL15 = gsonLIZLLL30.LIZLLL(gsonLIZLLL30.LJIJJLI(objLJIILJJIL15), type15);
                    }
                } catch (Exception unused30) {
                    00fM.u3();
                }
            } else if ((objLJIILJJIL15 instanceof String) && List.class.isAssignableFrom(Boolean.class)) {
                objLJIILJJIL15 = 0NSt.LJJ((String) objLJIILJJIL15);
            }
        }
        if (!(objLJIILJJIL15 instanceof Boolean)) {
            objLJIILJJIL15 = null;
        }
        Object obj15 = r14.LIZJ().get("enablePressMask");
        if (!(obj15 instanceof Boolean)) {
            obj15 = null;
        }
        StringBuilder sbLIZ29 = 02y4.LIZ();
        sbLIZ29.append("updateCacheIfNeeded: cachedValue = ");
        sbLIZ29.append(obj15);
        sbLIZ29.append(", castValue = ");
        sbLIZ29.append(objLJIILJJIL15);
        02y4.LIZIZ(sbLIZ29);
        StringBuilder sbLIZ30 = 02y4.LIZ();
        sbLIZ30.append("updateCacheIfNeeded: isInitializing = ");
        sbLIZ30.append(z);
        sbLIZ30.append(" !cachedValue.deepEquals(castValue):");
        sbLIZ30.append(!0NSt.LIZ(obj15, objLJIILJJIL15));
        02y4.LIZIZ(sbLIZ30);
        if (!0NSt.LIZ(obj15, objLJIILJJIL15)) {
            if (Intrinsics.LJI(objLJIILJJIL15, Boolean.TRUE)) {
                String str14 = nimbleViewProps.corners;
                Object objLJIILJJIL16 = str14 != null ? r14.LJIILJJIL(str14) : null;
                if (Float.class == Double.class) {
                    objLJIILJJIL16 = 0Rm2.LIZ(objLJIILJJIL16);
                } else if (Float.class == Float.class) {
                    objLJIILJJIL16 = 0Rm2.LIZIZ(objLJIILJJIL16);
                } else if (Float.class == Integer.class) {
                    objLJIILJJIL16 = 0Rm2.LIZJ(objLJIILJJIL16);
                } else if (Float.class == Long.class) {
                    objLJIILJJIL16 = 0Rm2.LIZLLL(objLJIILJJIL16);
                } else if (Float.class == String.class) {
                    objLJIILJJIL16 = objLJIILJJIL16 != null ? objLJIILJJIL16.toString() : null;
                } else if (Float.class != String.class && Float.class != Map.class) {
                    if ((objLJIILJJIL16 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                        try {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL31 = 04Ua.LIZLLL();
                            objLJIILJJIL16 = gsonLIZLLL31.LIZJ(gsonLIZLLL31.LJIJJLI(objLJIILJJIL16), Float.class);
                        } catch (Exception unused31) {
                            00fM.u3();
                        }
                    } else if (objLJIILJJIL16 instanceof List) {
                        try {
                            Type type16 = new TypeToken<Float>() { // from class: X.1XLS
                            }.getType();
                            if (List.class.isAssignableFrom(Float.class)) {
                                0INm.LIZIZ().getClass();
                                Gson gsonLIZLLL32 = 04Ua.LIZLLL();
                                objLJIILJJIL16 = gsonLIZLLL32.LIZLLL(gsonLIZLLL32.LJIJJLI(objLJIILJJIL16), type16);
                            }
                        } catch (Exception unused32) {
                            00fM.u3();
                        }
                    } else if ((objLJIILJJIL16 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                        objLJIILJJIL16 = 0NSt.LJJ((String) objLJIILJJIL16);
                    }
                }
                if (!(objLJIILJJIL16 instanceof Float)) {
                    objLJIILJJIL16 = null;
                }
                Number number = (Number) objLJIILJJIL16;
                Object obj16 = r14.LIZJ().get("corner");
                if (!(obj16 instanceof Float)) {
                    obj16 = null;
                }
                StringBuilder sbLIZ31 = 02y4.LIZ();
                sbLIZ31.append("updateCacheIfNeeded: cachedValue = ");
                sbLIZ31.append(obj16);
                sbLIZ31.append(", castValue = ");
                sbLIZ31.append(number);
                02y4.LIZIZ(sbLIZ31);
                StringBuilder sbLIZ32 = 02y4.LIZ();
                sbLIZ32.append("updateCacheIfNeeded: isInitializing = ");
                sbLIZ32.append(z);
                sbLIZ32.append(" !cachedValue.deepEquals(castValue):");
                sbLIZ32.append(!0NSt.LIZ(obj16, number));
                02y4.LIZIZ(sbLIZ32);
                if (!0NSt.LIZ(obj16, number)) {
                    C3283074f.LJ(view, number != null ? 04BV.LIZIZ(number) : 0.0f);
                    r14.LIZJ().put("corner", number);
                } else if (z) {
                    C3283074f.LJ(view, number != null ? 04BV.LIZIZ(number) : 0.0f);
                }
            }
            r14.LIZJ().put("enablePressMask", objLJIILJJIL15);
        } else if (z && Intrinsics.LJI(objLJIILJJIL15, Boolean.TRUE)) {
            String str15 = nimbleViewProps.corners;
            Object objLJIILJJIL17 = str15 != null ? r14.LJIILJJIL(str15) : null;
            if (Float.class == Double.class) {
                objLJIILJJIL17 = 0Rm2.LIZ(objLJIILJJIL17);
            } else if (Float.class == Float.class) {
                objLJIILJJIL17 = 0Rm2.LIZIZ(objLJIILJJIL17);
            } else if (Float.class == Integer.class) {
                objLJIILJJIL17 = 0Rm2.LIZJ(objLJIILJJIL17);
            } else if (Float.class == Long.class) {
                objLJIILJJIL17 = 0Rm2.LIZLLL(objLJIILJJIL17);
            } else if (Float.class == String.class) {
                objLJIILJJIL17 = objLJIILJJIL17 != null ? objLJIILJJIL17.toString() : null;
            } else if (Float.class != String.class && Float.class != Map.class) {
                if ((objLJIILJJIL17 instanceof Map) && !Map.class.isAssignableFrom(Float.class)) {
                    try {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL33 = 04Ua.LIZLLL();
                        objLJIILJJIL17 = gsonLIZLLL33.LIZJ(gsonLIZLLL33.LJIJJLI(objLJIILJJIL17), Float.class);
                    } catch (Exception unused33) {
                        00fM.u3();
                    }
                } else if (objLJIILJJIL17 instanceof List) {
                    try {
                        Type type17 = new TypeToken<Float>() { // from class: X.1XLS
                        }.getType();
                        if (List.class.isAssignableFrom(Float.class)) {
                            0INm.LIZIZ().getClass();
                            Gson gsonLIZLLL34 = 04Ua.LIZLLL();
                            objLJIILJJIL17 = gsonLIZLLL34.LIZLLL(gsonLIZLLL34.LJIJJLI(objLJIILJJIL17), type17);
                        }
                    } catch (Exception unused34) {
                        00fM.u3();
                    }
                } else if ((objLJIILJJIL17 instanceof String) && List.class.isAssignableFrom(Float.class)) {
                    objLJIILJJIL17 = 0NSt.LJJ((String) objLJIILJJIL17);
                }
            }
            if (!(objLJIILJJIL17 instanceof Float)) {
                objLJIILJJIL17 = null;
            }
            Number number2 = (Number) objLJIILJJIL17;
            Object obj17 = r14.LIZJ().get("corner");
            if (!(obj17 instanceof Float)) {
                obj17 = null;
            }
            StringBuilder sbLIZ33 = 02y4.LIZ();
            sbLIZ33.append("updateCacheIfNeeded: cachedValue = ");
            sbLIZ33.append(obj17);
            sbLIZ33.append(", castValue = ");
            sbLIZ33.append(number2);
            02y4.LIZIZ(sbLIZ33);
            StringBuilder sbLIZ34 = 02y4.LIZ();
            sbLIZ34.append("updateCacheIfNeeded: isInitializing = ");
            sbLIZ34.append(z);
            sbLIZ34.append(" !cachedValue.deepEquals(castValue):");
            sbLIZ34.append(!0NSt.LIZ(obj17, number2));
            02y4.LIZIZ(sbLIZ34);
            if (0NSt.LIZ(obj17, number2)) {
                C3283074f.LJ(view, number2 != null ? 04BV.LIZIZ(number2) : 0.0f);
            } else {
                C3283074f.LJ(view, number2 != null ? 04BV.LIZIZ(number2) : 0.0f);
                r14.LIZJ().put("corner", number2);
            }
        }
        String str16 = nimbleViewProps.visibility;
        Object objLJIILJJIL18 = str16 != null ? r14.LJIILJJIL(str16) : null;
        if (String.class == Double.class) {
            objLJIILJJIL18 = 0Rm2.LIZ(objLJIILJJIL18);
        } else if (String.class == Float.class) {
            objLJIILJJIL18 = 0Rm2.LIZIZ(objLJIILJJIL18);
        } else if (String.class == Integer.class) {
            objLJIILJJIL18 = 0Rm2.LIZJ(objLJIILJJIL18);
        } else if (String.class == Long.class) {
            objLJIILJJIL18 = 0Rm2.LIZLLL(objLJIILJJIL18);
        } else if (String.class == String.class) {
            objLJIILJJIL18 = objLJIILJJIL18 != null ? objLJIILJJIL18.toString() : null;
        } else if (String.class != String.class && String.class != Map.class) {
            if ((objLJIILJJIL18 instanceof Map) && !Map.class.isAssignableFrom(String.class)) {
                try {
                    0INm.LIZIZ().getClass();
                    Gson gsonLIZLLL35 = 04Ua.LIZLLL();
                    objLJIILJJIL18 = gsonLIZLLL35.LIZJ(gsonLIZLLL35.LJIJJLI(objLJIILJJIL18), String.class);
                } catch (Exception unused35) {
                    00fM.u3();
                }
            } else if (objLJIILJJIL18 instanceof List) {
                try {
                    Type type18 = new TypeToken<String>() { // from class: X.1XLE
                    }.getType();
                    if (List.class.isAssignableFrom(String.class)) {
                        0INm.LIZIZ().getClass();
                        Gson gsonLIZLLL36 = 04Ua.LIZLLL();
                        objLJIILJJIL18 = gsonLIZLLL36.LIZLLL(gsonLIZLLL36.LJIJJLI(objLJIILJJIL18), type18);
                    }
                } catch (Exception unused36) {
                    00fM.u3();
                }
            } else if ((objLJIILJJIL18 instanceof String) && List.class.isAssignableFrom(String.class)) {
                objLJIILJJIL18 = 0NSt.LJJ((String) objLJIILJJIL18);
            }
        }
        if (!(objLJIILJJIL18 instanceof String)) {
            objLJIILJJIL18 = null;
        }
        String str17 = (String) objLJIILJJIL18;
        Object obj18 = r14.LIZJ().get("visibility");
        if (!(obj18 instanceof String)) {
            obj18 = null;
        }
        StringBuilder sbLIZ35 = 02y4.LIZ();
        sbLIZ35.append("updateCacheIfNeeded: cachedValue = ");
        sbLIZ35.append(obj18);
        sbLIZ35.append(", castValue = ");
        sbLIZ35.append((Object) str17);
        02y4.LIZIZ(sbLIZ35);
        StringBuilder sbLIZ36 = 02y4.LIZ();
        sbLIZ36.append("updateCacheIfNeeded: isInitializing = ");
        sbLIZ36.append(z);
        sbLIZ36.append(" !cachedValue.deepEquals(castValue):");
        sbLIZ36.append(!0NSt.LIZ(obj18, str17));
        02y4.LIZIZ(sbLIZ36);
        if (!0NSt.LIZ(obj18, str17)) {
            if (str17 != null) {
                00fM.LJLLILLLL(LJ(str17), view);
            }
            r14.LIZJ().put("visibility", str17);
        } else {
            if (!z || str17 == null) {
                return;
            }
            00fM.LJLLILLLL(LJ(str17), view);
        }
    }
}
